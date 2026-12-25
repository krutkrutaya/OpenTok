package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LabelListDataVO {

    @03EW("divider")
    public final LabelDividerVO divider;

    @03EW("labels")
    public final List<LabelDataVO> labels;

    @03EW("space")
    public final Float space;

    public LabelListDataVO() {
        this(null, null, null);
    }

    public LabelListDataVO(List<LabelDataVO> list, Float f, LabelDividerVO labelDividerVO) {
        this.labels = list;
        this.space = f;
        this.divider = labelDividerVO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelListDataVO)) {
            return false;
        }
        LabelListDataVO labelListDataVO = (LabelListDataVO) obj;
        return Intrinsics.LJI(this.labels, labelListDataVO.labels) && Intrinsics.LJI(this.space, labelListDataVO.space) && Intrinsics.LJI(this.divider, labelListDataVO.divider);
    }

    public final int hashCode() {
        List<LabelDataVO> list = this.labels;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Float f = this.space;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        LabelDividerVO labelDividerVO = this.divider;
        return iHashCode2 + (labelDividerVO != null ? labelDividerVO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelListDataVO(labels=");
        sbLIZ.append(this.labels);
        sbLIZ.append(", space=");
        sbLIZ.append(this.space);
        sbLIZ.append(", divider=");
        sbLIZ.append(this.divider);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
