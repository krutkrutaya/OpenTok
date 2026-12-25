package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeadMergedTag extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("tag_type")
    public final String PoiHeadMergedTagType;

    @03EW("chart_tag")
    public final ChartInfo chartInfo;

    @03EW("detail_tag")
    public final PoiDetailTag poiDetailTag;

    public PoiHeadMergedTag() {
        this(null, null, null);
    }

    public PoiHeadMergedTag(String str, PoiDetailTag poiDetailTag, ChartInfo chartInfo) {
        this.PoiHeadMergedTagType = str;
        this.poiDetailTag = poiDetailTag;
        this.chartInfo = chartInfo;
    }

    public final PoiHeadMergedTag copy(String str, PoiDetailTag poiDetailTag, ChartInfo chartInfo) {
        return new PoiHeadMergedTag(str, poiDetailTag, chartInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiHeadMergedTag)) {
            return false;
        }
        PoiHeadMergedTag poiHeadMergedTag = (PoiHeadMergedTag) obj;
        return Intrinsics.LJI(this.PoiHeadMergedTagType, poiHeadMergedTag.PoiHeadMergedTagType) && Intrinsics.LJI(this.poiDetailTag, poiHeadMergedTag.poiDetailTag) && Intrinsics.LJI(this.chartInfo, poiHeadMergedTag.chartInfo);
    }

    public final ChartInfo getChartInfo() {
        return this.chartInfo;
    }

    public final PoiDetailTag getPoiDetailTag() {
        return this.poiDetailTag;
    }

    public final String getPoiHeadMergedTagType() {
        return this.PoiHeadMergedTagType;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.PoiHeadMergedTagType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiDetailTag poiDetailTag = this.poiDetailTag;
        int iHashCode2 = (iHashCode + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
        ChartInfo chartInfo = this.chartInfo;
        return iHashCode2 + (chartInfo != null ? chartInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeadMergedTag(PoiHeadMergedTagType=");
        sbLIZ.append(this.PoiHeadMergedTagType);
        sbLIZ.append(", poiDetailTag=");
        sbLIZ.append(this.poiDetailTag);
        sbLIZ.append(", chartInfo=");
        sbLIZ.append(this.chartInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
