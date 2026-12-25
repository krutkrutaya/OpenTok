package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import X.0kpf;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLabelsVO extends 0kpf {

    @03EW("action")
    public final PDPSeaActionRouter action;

    @03EW("hide_arrow")
    public final Boolean hideArrow;

    @03EW("label_list_data")
    public final LabelListDataVO labelListData;

    public SeaPdpLabelsVO() {
        this(null, null, null);
    }

    public SeaPdpLabelsVO(LabelListDataVO labelListDataVO, Boolean bool, PDPSeaActionRouter pDPSeaActionRouter) {
        this.labelListData = labelListDataVO;
        this.hideArrow = bool;
        this.action = pDPSeaActionRouter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpLabelsVO)) {
            return false;
        }
        SeaPdpLabelsVO seaPdpLabelsVO = (SeaPdpLabelsVO) obj;
        return Intrinsics.LJI(this.labelListData, seaPdpLabelsVO.labelListData) && Intrinsics.LJI(this.hideArrow, seaPdpLabelsVO.hideArrow) && Intrinsics.LJI(this.action, seaPdpLabelsVO.action);
    }

    public final int hashCode() {
        LabelListDataVO labelListDataVO = this.labelListData;
        int iHashCode = (labelListDataVO == null ? 0 : labelListDataVO.hashCode()) * 31;
        Boolean bool = this.hideArrow;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        PDPSeaActionRouter pDPSeaActionRouter = this.action;
        return iHashCode2 + (pDPSeaActionRouter != null ? pDPSeaActionRouter.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpLabelsVO(labelListData=");
        sbLIZ.append(this.labelListData);
        sbLIZ.append(", hideArrow=");
        sbLIZ.append(this.hideArrow);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
