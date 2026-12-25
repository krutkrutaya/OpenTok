package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$MpIapInfo {

    @C03EW("app_store_region")
    public final String appStoreRegion;

    @C03EW("client_param")
    public final String clientParam;

    @C03EW("risk_info")
    public final String riskInfo;

    public SeriesSubscriptionModels$MpIapInfo() {
        this(null, null, null);
    }

    public SeriesSubscriptionModels$MpIapInfo(String str, String str2, String str3) {
        this.appStoreRegion = str;
        this.riskInfo = str2;
        this.clientParam = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$MpIapInfo)) {
            return false;
        }
        SeriesSubscriptionModels$MpIapInfo seriesSubscriptionModels$MpIapInfo = (SeriesSubscriptionModels$MpIapInfo) obj;
        return Intrinsics.LJI(this.appStoreRegion, seriesSubscriptionModels$MpIapInfo.appStoreRegion) && Intrinsics.LJI(this.riskInfo, seriesSubscriptionModels$MpIapInfo.riskInfo) && Intrinsics.LJI(this.clientParam, seriesSubscriptionModels$MpIapInfo.clientParam);
    }

    public final int hashCode() {
        String str = this.appStoreRegion;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.riskInfo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientParam;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MpIapInfo(appStoreRegion=");
        sbLIZ.append(this.appStoreRegion);
        sbLIZ.append(", riskInfo=");
        sbLIZ.append(this.riskInfo);
        sbLIZ.append(", clientParam=");
        sbLIZ.append(this.clientParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
