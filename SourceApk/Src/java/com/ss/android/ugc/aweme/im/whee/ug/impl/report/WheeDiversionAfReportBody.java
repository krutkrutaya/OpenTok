package com.ss.android.ugc.aweme.im.whee.ug.impl.report;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WheeDiversionAfReportBody {

    @03EW("w_app_id")
    public final Integer appId;

    @03EW("custom_params")
    public final Map<String, Object> customParams;

    @03EW("event_name")
    public final String eventName;

    @03EW("w_gaid")
    public final String gaid;

    @03EW("media_source")
    public final String mediaSource;

    public WheeDiversionAfReportBody(String str, String str2, Integer num, String str3, Map<String, ? extends Object> map) {
        this.eventName = str;
        this.mediaSource = str2;
        this.appId = num;
        this.gaid = str3;
        this.customParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WheeDiversionAfReportBody)) {
            return false;
        }
        WheeDiversionAfReportBody wheeDiversionAfReportBody = (WheeDiversionAfReportBody) obj;
        return Intrinsics.LJI(this.eventName, wheeDiversionAfReportBody.eventName) && Intrinsics.LJI(this.mediaSource, wheeDiversionAfReportBody.mediaSource) && Intrinsics.LJI(this.appId, wheeDiversionAfReportBody.appId) && Intrinsics.LJI(this.gaid, wheeDiversionAfReportBody.gaid) && Intrinsics.LJI(this.customParams, wheeDiversionAfReportBody.customParams);
    }

    public final int hashCode() {
        String str = this.eventName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mediaSource;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.appId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.gaid;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, Object> map = this.customParams;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeDiversionAfReportBody(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.mediaSource);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", gaid=");
        sbLIZ.append(this.gaid);
        sbLIZ.append(", customParams=");
        sbLIZ.append(this.customParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
