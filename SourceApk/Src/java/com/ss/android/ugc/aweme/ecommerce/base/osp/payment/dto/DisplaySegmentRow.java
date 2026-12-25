package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DisplaySegmentRow {

    @03EW("max_lines")
    public Integer maxLines;

    @03EW("overflow_policy")
    public Integer overflowPolicy;

    @03EW("segments")
    public List<DisplaySegment> segments;

    public DisplaySegmentRow() {
        this(null, null, null);
    }

    public DisplaySegmentRow(List<DisplaySegment> list, Integer num, Integer num2) {
        this.segments = list;
        this.overflowPolicy = num;
        this.maxLines = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DisplaySegmentRow)) {
            return false;
        }
        DisplaySegmentRow displaySegmentRow = (DisplaySegmentRow) obj;
        return Intrinsics.LJI(this.segments, displaySegmentRow.segments) && Intrinsics.LJI(this.overflowPolicy, displaySegmentRow.overflowPolicy) && Intrinsics.LJI(this.maxLines, displaySegmentRow.maxLines);
    }

    public final int hashCode() {
        List<DisplaySegment> list = this.segments;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.overflowPolicy;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxLines;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplaySegmentRow(segments=");
        sbLIZ.append(this.segments);
        sbLIZ.append(", overflowPolicy=");
        sbLIZ.append(this.overflowPolicy);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.maxLines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
