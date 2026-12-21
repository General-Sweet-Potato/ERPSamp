-- AlterTable
ALTER TABLE "client_trip_requirements" ALTER COLUMN "updatedAt" DROP DEFAULT;

-- AlterTable
ALTER TABLE "service_segments" ALTER COLUMN "updatedAt" DROP DEFAULT;

-- AlterTable
ALTER TABLE "trip_requirement_fulfillments" ALTER COLUMN "updatedAt" DROP DEFAULT;

-- RenameIndex
ALTER INDEX "wetlease_first_trip_rates_tenantId_clientAccountId_serviceCateg" RENAME TO "wetlease_first_trip_rates_tenantId_clientAccountId_serviceC_idx";
