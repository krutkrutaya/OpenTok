package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.abexperiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AlbumAuthorizedPreScanTier {
    public static final int $stable = 0;

    @03EW("batch_interval_ms")
    public final long batchIntervalMs;

    @03EW("batch_size")
    public final int batchSize;

    @03EW("max_assets_per_entry")
    public final int maxAssetsPerEntry;

    public AlbumAuthorizedPreScanTier(int i, int i2, long j) {
        this.maxAssetsPerEntry = i;
        this.batchSize = i2;
        this.batchIntervalMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumAuthorizedPreScanTier)) {
            return false;
        }
        AlbumAuthorizedPreScanTier albumAuthorizedPreScanTier = (AlbumAuthorizedPreScanTier) obj;
        return this.maxAssetsPerEntry == albumAuthorizedPreScanTier.maxAssetsPerEntry && this.batchSize == albumAuthorizedPreScanTier.batchSize && this.batchIntervalMs == albumAuthorizedPreScanTier.batchIntervalMs;
    }

    public int hashCode() {
        return (((this.maxAssetsPerEntry * 31) + this.batchSize) * 31) + C128000fM.S2(this.batchIntervalMs);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AlbumAuthorizedPreScanTier(maxAssetsPerEntry=");
        sbLIZ.append(this.maxAssetsPerEntry);
        sbLIZ.append(", batchSize=");
        sbLIZ.append(this.batchSize);
        sbLIZ.append(", batchIntervalMs=");
        sbLIZ.append(this.batchIntervalMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
