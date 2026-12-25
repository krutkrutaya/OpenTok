package com.ss.android.ugc.aweme.plugin;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$InterestRequestConfig {

    @C03EW("enable_interest_multi_request")
    public final Boolean enableInterestMultiRequest;

    @C03EW("enable_loading_page_interest_request_coupling")
    public final Boolean enableLoadingPageInterestRequestCoupling;

    public IPluginService$InterestRequestConfig() {
        this(null, null);
    }

    public IPluginService$InterestRequestConfig(Boolean bool, Boolean bool2) {
        this.enableLoadingPageInterestRequestCoupling = bool;
        this.enableInterestMultiRequest = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IPluginService$InterestRequestConfig)) {
            return false;
        }
        IPluginService$InterestRequestConfig iPluginService$InterestRequestConfig = (IPluginService$InterestRequestConfig) obj;
        return Intrinsics.LJI(this.enableLoadingPageInterestRequestCoupling, iPluginService$InterestRequestConfig.enableLoadingPageInterestRequestCoupling) && Intrinsics.LJI(this.enableInterestMultiRequest, iPluginService$InterestRequestConfig.enableInterestMultiRequest);
    }

    public final int hashCode() {
        Boolean bool = this.enableLoadingPageInterestRequestCoupling;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.enableInterestMultiRequest;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestRequestConfig(enableLoadingPageInterestRequestCoupling=");
        sbLIZ.append(this.enableLoadingPageInterestRequestCoupling);
        sbLIZ.append(", enableInterestMultiRequest=");
        sbLIZ.append(this.enableInterestMultiRequest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
