package com.ss.android.ugc.aweme.ml.feature.flash;

import X.02y4;
import X.03FD;
import X.C66750Asv;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FlashFreeRideConfig {
    public final FilterConfig filterConfig;
    public final List<FlashFreeRideFeatureConfig> flashFreeRideFeatureConfigs;
    public final FilterConfig notFilterConfig;
    public final String outerParamsKey;
    public final String url;

    public FlashFreeRideConfig() {
        this(null, null, null, null, null, 31, null);
    }

    public FlashFreeRideConfig(String str, String str2, FilterConfig filterConfig, FilterConfig filterConfig2, List<FlashFreeRideFeatureConfig> list) {
        this.url = str;
        this.outerParamsKey = str2;
        this.filterConfig = filterConfig;
        this.notFilterConfig = filterConfig2;
        this.flashFreeRideFeatureConfigs = list;
    }

    public FlashFreeRideConfig(String str, String str2, FilterConfig filterConfig, FilterConfig filterConfig2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : filterConfig, (i & 8) == 0 ? filterConfig2 : null, (i & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public final String compositeKey() {
        String str = this.url;
        String str2 = this.outerParamsKey;
        if (str2 == null) {
            str2 = "";
        }
        return C66750Asv.LIZ(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashFreeRideConfig)) {
            return false;
        }
        FlashFreeRideConfig flashFreeRideConfig = (FlashFreeRideConfig) obj;
        return Intrinsics.LJI(this.url, flashFreeRideConfig.url) && Intrinsics.LJI(this.outerParamsKey, flashFreeRideConfig.outerParamsKey) && Intrinsics.LJI(this.filterConfig, flashFreeRideConfig.filterConfig) && Intrinsics.LJI(this.notFilterConfig, flashFreeRideConfig.notFilterConfig) && Intrinsics.LJI(this.flashFreeRideFeatureConfigs, flashFreeRideConfig.flashFreeRideFeatureConfigs);
    }

    public int hashCode() {
        int iHashCode = this.url.hashCode() * 31;
        String str = this.outerParamsKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        FilterConfig filterConfig = this.filterConfig;
        int iHashCode3 = (iHashCode2 + (filterConfig == null ? 0 : filterConfig.hashCode())) * 31;
        FilterConfig filterConfig2 = this.notFilterConfig;
        return ((iHashCode3 + (filterConfig2 != null ? filterConfig2.hashCode() : 0)) * 31) + this.flashFreeRideFeatureConfigs.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashFreeRideConfig(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", outerParamsKey=");
        sbLIZ.append(this.outerParamsKey);
        sbLIZ.append(", filterConfig=");
        sbLIZ.append(this.filterConfig);
        sbLIZ.append(", notFilterConfig=");
        sbLIZ.append(this.notFilterConfig);
        sbLIZ.append(", flashFreeRideFeatureConfigs=");
        sbLIZ.append(this.flashFreeRideFeatureConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
