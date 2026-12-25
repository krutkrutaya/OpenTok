package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterestItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBarBffContentTemplate {

    @03EW("desc")
    public final List<SeaPdpBottomBtnInterestItem> desc;

    @03EW("icon")
    public final Icon icon;

    @03EW("sub_desc")
    public final List<SeaPdpBottomBtnInterestItem> subDesc;

    @03EW("tips")
    public final SeaPdpBottomBarBffButtonTips tips;

    @03EW("title")
    public final String title;

    public SeaPdpBottomBarBffContentTemplate() {
        this(null, null, null, null, null);
    }

    public SeaPdpBottomBarBffContentTemplate(Icon icon, String str, SeaPdpBottomBarBffButtonTips seaPdpBottomBarBffButtonTips, List<SeaPdpBottomBtnInterestItem> list, List<SeaPdpBottomBtnInterestItem> list2) {
        this.icon = icon;
        this.title = str;
        this.tips = seaPdpBottomBarBffButtonTips;
        this.desc = list;
        this.subDesc = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBarBffContentTemplate)) {
            return false;
        }
        SeaPdpBottomBarBffContentTemplate seaPdpBottomBarBffContentTemplate = (SeaPdpBottomBarBffContentTemplate) obj;
        return Intrinsics.LJI(this.icon, seaPdpBottomBarBffContentTemplate.icon) && Intrinsics.LJI(this.title, seaPdpBottomBarBffContentTemplate.title) && Intrinsics.LJI(this.tips, seaPdpBottomBarBffContentTemplate.tips) && Intrinsics.LJI(this.desc, seaPdpBottomBarBffContentTemplate.desc) && Intrinsics.LJI(this.subDesc, seaPdpBottomBarBffContentTemplate.subDesc);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SeaPdpBottomBarBffButtonTips seaPdpBottomBarBffButtonTips = this.tips;
        int iHashCode3 = (iHashCode2 + (seaPdpBottomBarBffButtonTips == null ? 0 : seaPdpBottomBarBffButtonTips.hashCode())) * 31;
        List<SeaPdpBottomBtnInterestItem> list = this.desc;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<SeaPdpBottomBtnInterestItem> list2 = this.subDesc;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffContentTemplate(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", tips=");
        sbLIZ.append(this.tips);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", subDesc=");
        sbLIZ.append(this.subDesc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
