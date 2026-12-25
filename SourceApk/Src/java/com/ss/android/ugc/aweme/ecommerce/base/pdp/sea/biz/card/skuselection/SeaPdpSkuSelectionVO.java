package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection;

import X.02y4;
import X.03EW;
import X.0kpf;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpSkuSelectionVO extends 0kpf {

    @03EW("display_prop_id")
    public final String displayPropId;

    @03EW("has_selected_prefix")
    public final String hasSelectedPrefix;

    @03EW("icon")
    public final Icon icon;

    @03EW("props")
    public final List<SeaPdpSkuSelectionProp> props;

    public SeaPdpSkuSelectionVO() {
        this(null, null, null, null);
    }

    public SeaPdpSkuSelectionVO(Icon icon, List<SeaPdpSkuSelectionProp> list, String str, String str2) {
        this.icon = icon;
        this.props = list;
        this.displayPropId = str;
        this.hasSelectedPrefix = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpSkuSelectionVO)) {
            return false;
        }
        SeaPdpSkuSelectionVO seaPdpSkuSelectionVO = (SeaPdpSkuSelectionVO) obj;
        return Intrinsics.LJI(this.icon, seaPdpSkuSelectionVO.icon) && Intrinsics.LJI(this.props, seaPdpSkuSelectionVO.props) && Intrinsics.LJI(this.displayPropId, seaPdpSkuSelectionVO.displayPropId) && Intrinsics.LJI(this.hasSelectedPrefix, seaPdpSkuSelectionVO.hasSelectedPrefix);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        List<SeaPdpSkuSelectionProp> list = this.props;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.displayPropId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.hasSelectedPrefix;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSkuSelectionVO(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", props=");
        sbLIZ.append(this.props);
        sbLIZ.append(", displayPropId=");
        sbLIZ.append(this.displayPropId);
        sbLIZ.append(", hasSelectedPrefix=");
        sbLIZ.append(this.hasSelectedPrefix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
