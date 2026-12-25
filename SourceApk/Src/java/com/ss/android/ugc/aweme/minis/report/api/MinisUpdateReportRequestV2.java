package com.ss.android.ugc.aweme.minis.report.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisUpdateReportRequestV2 {

    @03EW("minis_data")
    public final String minisData;

    @03EW("object_id")
    public final String objectId;

    @03EW("performance_data_uri")
    public final String performanceDataUri;

    @03EW("report_status")
    public final Integer reportStatus;

    @03EW("screenshot_uris")
    public final List<String> screenshotUris;

    public MinisUpdateReportRequestV2() {
        this("", null, null, null, null);
    }

    public MinisUpdateReportRequestV2(String str, List<String> list, String str2, String str3, Integer num) {
        this.objectId = str;
        this.screenshotUris = list;
        this.minisData = str2;
        this.performanceDataUri = str3;
        this.reportStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisUpdateReportRequestV2)) {
            return false;
        }
        MinisUpdateReportRequestV2 minisUpdateReportRequestV2 = (MinisUpdateReportRequestV2) obj;
        return Intrinsics.LJI(this.objectId, minisUpdateReportRequestV2.objectId) && Intrinsics.LJI(this.screenshotUris, minisUpdateReportRequestV2.screenshotUris) && Intrinsics.LJI(this.minisData, minisUpdateReportRequestV2.minisData) && Intrinsics.LJI(this.performanceDataUri, minisUpdateReportRequestV2.performanceDataUri) && Intrinsics.LJI(this.reportStatus, minisUpdateReportRequestV2.reportStatus);
    }

    public final int hashCode() {
        int iHashCode = this.objectId.hashCode() * 31;
        List<String> list = this.screenshotUris;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.minisData;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.performanceDataUri;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.reportStatus;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisUpdateReportRequestV2(objectId=");
        sbLIZ.append(this.objectId);
        sbLIZ.append(", screenshotUris=");
        sbLIZ.append(this.screenshotUris);
        sbLIZ.append(", minisData=");
        sbLIZ.append(this.minisData);
        sbLIZ.append(", performanceDataUri=");
        sbLIZ.append(this.performanceDataUri);
        sbLIZ.append(", reportStatus=");
        sbLIZ.append(this.reportStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
