package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ChartInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("chart_id")
    public final String chartId;

    @03EW("chart_topic_name")
    public final String chartTopicName;

    @03EW("chart_type")
    public final Integer chartType;

    @03EW("region_poi_id")
    public final String regionPoiId;

    public ChartInfo() {
        this(null, null, null, null);
    }

    public ChartInfo(Integer num, String str, String str2, String str3) {
        this.chartType = num;
        this.regionPoiId = str;
        this.chartTopicName = str2;
        this.chartId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChartInfo)) {
            return false;
        }
        ChartInfo chartInfo = (ChartInfo) obj;
        return Intrinsics.LJI(this.chartType, chartInfo.chartType) && Intrinsics.LJI(this.regionPoiId, chartInfo.regionPoiId) && Intrinsics.LJI(this.chartTopicName, chartInfo.chartTopicName) && Intrinsics.LJI(this.chartId, chartInfo.chartId);
    }

    public int hashCode() {
        Integer num = this.chartType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.regionPoiId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.chartTopicName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.chartId;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChartInfo(chartType=");
        sbLIZ.append(this.chartType);
        sbLIZ.append(", regionPoiId=");
        sbLIZ.append(this.regionPoiId);
        sbLIZ.append(", chartTopicName=");
        sbLIZ.append(this.chartTopicName);
        sbLIZ.append(", chartId=");
        sbLIZ.append(this.chartId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
