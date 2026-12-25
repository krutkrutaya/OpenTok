package com.ss.android.ugc.aweme.compliance.api.settings;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SettingsModel {

    @03EW("alog_enabled")
    public final boolean alogEnabled;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("network_config")
    public final NetworkConfig networkConfig;

    @03EW("strict_mode_configs")
    public final Map<String, StrictModeConfig> strictModeConfigs;

    public SettingsModel() {
        this(false, false, new NetworkConfig(false, 02y9.LJII(), new NetworkDataConfig(false, (DataOperationStrategy) null, (DataOperationStrategy) null, (DataOperationStrategy) null, 15, (DefaultConstructorMarker) null)), 02y9.LJII());
    }

    public SettingsModel(boolean z, boolean z2, NetworkConfig networkConfig, Map<String, StrictModeConfig> map) {
        this.enabled = z;
        this.alogEnabled = z2;
        this.networkConfig = networkConfig;
        this.strictModeConfigs = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsModel)) {
            return false;
        }
        SettingsModel settingsModel = (SettingsModel) obj;
        return this.enabled == settingsModel.enabled && this.alogEnabled == settingsModel.alogEnabled && Intrinsics.LJI(this.networkConfig, settingsModel.networkConfig) && Intrinsics.LJI(this.strictModeConfigs, settingsModel.strictModeConfigs);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enabled) * 31) + 00fM.T2(this.alogEnabled)) * 31) + this.networkConfig.hashCode()) * 31) + this.strictModeConfigs.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingsModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", alogEnabled=");
        sbLIZ.append(this.alogEnabled);
        sbLIZ.append(", networkConfig=");
        sbLIZ.append(this.networkConfig);
        sbLIZ.append(", strictModeConfigs=");
        sbLIZ.append(this.strictModeConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
