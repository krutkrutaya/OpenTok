package com.ss.android.ugc.aweme.compliance.api.settings;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NetworkConfig {

    @03EW("auto_skip_api_configs")
    public final Map<String, String> autoSkipApiConfigs;

    @03EW("data_config")
    public final NetworkDataConfig dataConfig;

    @03EW("enabled")
    public final boolean enabled;

    public NetworkConfig() {
        this(false, 02y9.LJII(), new NetworkDataConfig(false, (DataOperationStrategy) null, (DataOperationStrategy) null, (DataOperationStrategy) null, 15, (DefaultConstructorMarker) null));
    }

    public NetworkConfig(boolean z, Map<String, String> map, NetworkDataConfig networkDataConfig) {
        this.enabled = z;
        this.autoSkipApiConfigs = map;
        this.dataConfig = networkDataConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkConfig)) {
            return false;
        }
        NetworkConfig networkConfig = (NetworkConfig) obj;
        return this.enabled == networkConfig.enabled && Intrinsics.LJI(this.autoSkipApiConfigs, networkConfig.autoSkipApiConfigs) && Intrinsics.LJI(this.dataConfig, networkConfig.dataConfig);
    }

    public final int hashCode() {
        return (((00fM.T2(this.enabled) * 31) + this.autoSkipApiConfigs.hashCode()) * 31) + this.dataConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", autoSkipApiConfigs=");
        sbLIZ.append(this.autoSkipApiConfigs);
        sbLIZ.append(", dataConfig=");
        sbLIZ.append(this.dataConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
