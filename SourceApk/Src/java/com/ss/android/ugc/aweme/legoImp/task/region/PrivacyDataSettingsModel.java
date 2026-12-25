package com.ss.android.ugc.aweme.legoImp.task.region;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PrivacyDataSettingsModel {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("header_injection_config")
    public final PrivacyDataInjectionSettingsModel headerInjectionConfig;

    @03EW("max_retry_times")
    public final int maxRetryTimes;

    @03EW("region_header_switch")
    public final RegionHeaderSwitchSettingsModel regionHeaderSwitch;

    @03EW("retry_delay_millis")
    public final long retryDelayMillis;

    public PrivacyDataSettingsModel() {
        this(false, 2, Mp4ScreenVideoLoadTimeout.CONTROL, new PrivacyDataInjectionSettingsModel(false, null, 3, null), new RegionHeaderSwitchSettingsModel(false, null, null, null, null, 31, null));
    }

    public PrivacyDataSettingsModel(boolean z, int i, long j, PrivacyDataInjectionSettingsModel privacyDataInjectionSettingsModel, RegionHeaderSwitchSettingsModel regionHeaderSwitchSettingsModel) {
        this.enabled = z;
        this.maxRetryTimes = i;
        this.retryDelayMillis = j;
        this.headerInjectionConfig = privacyDataInjectionSettingsModel;
        this.regionHeaderSwitch = regionHeaderSwitchSettingsModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataSettingsModel)) {
            return false;
        }
        PrivacyDataSettingsModel privacyDataSettingsModel = (PrivacyDataSettingsModel) obj;
        return this.enabled == privacyDataSettingsModel.enabled && this.maxRetryTimes == privacyDataSettingsModel.maxRetryTimes && this.retryDelayMillis == privacyDataSettingsModel.retryDelayMillis && Intrinsics.LJI(this.headerInjectionConfig, privacyDataSettingsModel.headerInjectionConfig) && Intrinsics.LJI(this.regionHeaderSwitch, privacyDataSettingsModel.regionHeaderSwitch);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enabled) * 31) + this.maxRetryTimes) * 31) + 00fM.S2(this.retryDelayMillis)) * 31) + this.headerInjectionConfig.hashCode()) * 31) + this.regionHeaderSwitch.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataSettingsModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", maxRetryTimes=");
        sbLIZ.append(this.maxRetryTimes);
        sbLIZ.append(", retryDelayMillis=");
        sbLIZ.append(this.retryDelayMillis);
        sbLIZ.append(", headerInjectionConfig=");
        sbLIZ.append(this.headerInjectionConfig);
        sbLIZ.append(", regionHeaderSwitch=");
        sbLIZ.append(this.regionHeaderSwitch);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
