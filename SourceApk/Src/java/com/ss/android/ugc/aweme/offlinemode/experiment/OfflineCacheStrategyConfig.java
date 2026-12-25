package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OfflineCacheStrategyConfig {

    @03EW("low_storage_long_expire_hours")
    public final int lowStorageLongExpireHours;

    @03EW("low_storage_short_expire_hours")
    public final int lowStorageShortExpireHours;

    @03EW("storage_threshold_gb")
    public final double storageThresholdGb;

    @03EW("watch_delete_batch_ratio")
    public final float watchDeleteBatchRatio;

    @03EW("watch_delete_enabled")
    public final boolean watchDeleteEnabled;

    @03EW("watch_delete_freq_hours")
    public final int watchDeleteFreqHours;

    public OfflineCacheStrategyConfig() {
        this(2.0d, 0, 0, false, 48, 1.0f);
    }

    public OfflineCacheStrategyConfig(double d, int i, int i2, boolean z, int i3, float f) {
        this.storageThresholdGb = d;
        this.lowStorageShortExpireHours = i;
        this.lowStorageLongExpireHours = i2;
        this.watchDeleteEnabled = z;
        this.watchDeleteFreqHours = i3;
        this.watchDeleteBatchRatio = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineCacheStrategyConfig)) {
            return false;
        }
        OfflineCacheStrategyConfig offlineCacheStrategyConfig = (OfflineCacheStrategyConfig) obj;
        return Double.compare(this.storageThresholdGb, offlineCacheStrategyConfig.storageThresholdGb) == 0 && this.lowStorageShortExpireHours == offlineCacheStrategyConfig.lowStorageShortExpireHours && this.lowStorageLongExpireHours == offlineCacheStrategyConfig.lowStorageLongExpireHours && this.watchDeleteEnabled == offlineCacheStrategyConfig.watchDeleteEnabled && this.watchDeleteFreqHours == offlineCacheStrategyConfig.watchDeleteFreqHours && Float.compare(this.watchDeleteBatchRatio, offlineCacheStrategyConfig.watchDeleteBatchRatio) == 0;
    }

    public final int hashCode() {
        return (((((((((00fM.R2(this.storageThresholdGb) * 31) + this.lowStorageShortExpireHours) * 31) + this.lowStorageLongExpireHours) * 31) + 00fM.T2(this.watchDeleteEnabled)) * 31) + this.watchDeleteFreqHours) * 31) + Float.floatToIntBits(this.watchDeleteBatchRatio);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineCacheStrategyConfig(storageThresholdGb=");
        sbLIZ.append(this.storageThresholdGb);
        sbLIZ.append(", lowStorageShortExpireHours=");
        sbLIZ.append(this.lowStorageShortExpireHours);
        sbLIZ.append(", lowStorageLongExpireHours=");
        sbLIZ.append(this.lowStorageLongExpireHours);
        sbLIZ.append(", watchDeleteEnabled=");
        sbLIZ.append(this.watchDeleteEnabled);
        sbLIZ.append(", watchDeleteFreqHours=");
        sbLIZ.append(this.watchDeleteFreqHours);
        sbLIZ.append(", watchDeleteBatchRatio=");
        sbLIZ.append(this.watchDeleteBatchRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
