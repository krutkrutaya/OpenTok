package com.bytedance.helios.network.api.config;

import X.02y4;
import X.C03D8;
import X.C03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AllowNetworkApiConfig {

    @C03EW("end_with_domains")
    public final Set<String> endWithDomains;

    @C03EW("invoke_type")
    public final String invokeType;

    @C03EW("start_with_paths")
    public final Set<String> startWithPaths;

    public AllowNetworkApiConfig() {
        this(null, null, null, 7, null);
    }

    public AllowNetworkApiConfig(Set<String> set, Set<String> set2, String str) {
        this.endWithDomains = set;
        this.startWithPaths = set2;
        this.invokeType = str;
    }

    public AllowNetworkApiConfig(Set set, Set set2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03D8.INSTANCE : set, (i & 2) != 0 ? C03D8.INSTANCE : set2, (i & 4) != 0 ? "around" : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AllowNetworkApiConfig)) {
            return false;
        }
        AllowNetworkApiConfig allowNetworkApiConfig = (AllowNetworkApiConfig) obj;
        return Intrinsics.LJI(this.endWithDomains, allowNetworkApiConfig.endWithDomains) && Intrinsics.LJI(this.startWithPaths, allowNetworkApiConfig.startWithPaths) && Intrinsics.LJI(this.invokeType, allowNetworkApiConfig.invokeType);
    }

    public final int hashCode() {
        return (((this.endWithDomains.hashCode() * 31) + this.startWithPaths.hashCode()) * 31) + this.invokeType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AllowNetworkApiConfig(endWithDomains=");
        sbLIZ.append(this.endWithDomains);
        sbLIZ.append(", startWithPaths=");
        sbLIZ.append(this.startWithPaths);
        sbLIZ.append(", invokeType=");
        sbLIZ.append(this.invokeType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
