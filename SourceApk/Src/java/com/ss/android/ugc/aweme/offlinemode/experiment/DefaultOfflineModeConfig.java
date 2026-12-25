package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DefaultOfflineModeConfig {

    @03EW("disable_window_days")
    public final int disableWindowDays;

    @03EW("low_storage_threshold_gb")
    public final double lowStorageThresholdGb;

    @03EW("min_available_storage_gb")
    public final double minAvailableStorageGb;

    @03EW("new_install_protect_days")
    public final int newInstallProtectDays;

    @03EW("new_user_protect_days")
    public final int newUserProtectDays;

    public DefaultOfflineModeConfig() {
        this(2.6d, 10.0d, 1, 0, 180);
    }

    public DefaultOfflineModeConfig(double d, double d2, int i, int i2, int i3) {
        this.minAvailableStorageGb = d;
        this.lowStorageThresholdGb = d2;
        this.newUserProtectDays = i;
        this.newInstallProtectDays = i2;
        this.disableWindowDays = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DefaultOfflineModeConfig)) {
            return false;
        }
        DefaultOfflineModeConfig defaultOfflineModeConfig = (DefaultOfflineModeConfig) obj;
        return Double.compare(this.minAvailableStorageGb, defaultOfflineModeConfig.minAvailableStorageGb) == 0 && Double.compare(this.lowStorageThresholdGb, defaultOfflineModeConfig.lowStorageThresholdGb) == 0 && this.newUserProtectDays == defaultOfflineModeConfig.newUserProtectDays && this.newInstallProtectDays == defaultOfflineModeConfig.newInstallProtectDays && this.disableWindowDays == defaultOfflineModeConfig.disableWindowDays;
    }

    public final int hashCode() {
        return (((((((00fM.R2(this.minAvailableStorageGb) * 31) + 00fM.R2(this.lowStorageThresholdGb)) * 31) + this.newUserProtectDays) * 31) + this.newInstallProtectDays) * 31) + this.disableWindowDays;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultOfflineModeConfig(minAvailableStorageGb=");
        sbLIZ.append(this.minAvailableStorageGb);
        sbLIZ.append(", lowStorageThresholdGb=");
        sbLIZ.append(this.lowStorageThresholdGb);
        sbLIZ.append(", newUserProtectDays=");
        sbLIZ.append(this.newUserProtectDays);
        sbLIZ.append(", newInstallProtectDays=");
        sbLIZ.append(this.newInstallProtectDays);
        sbLIZ.append(", disableWindowDays=");
        sbLIZ.append(this.disableWindowDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
