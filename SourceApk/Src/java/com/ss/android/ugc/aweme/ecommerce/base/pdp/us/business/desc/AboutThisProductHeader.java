package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AboutThisProductHeader {

    @03EW("collapse_icon")
    public final Icon collapseIcon;

    @03EW("expand_icon")
    public final Icon expandIcon;

    @03EW("title")
    public final ECRichText title;

    public AboutThisProductHeader() {
        this(null, null, null);
    }

    public AboutThisProductHeader(ECRichText eCRichText, Icon icon, Icon icon2) {
        this.title = eCRichText;
        this.expandIcon = icon;
        this.collapseIcon = icon2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AboutThisProductHeader)) {
            return false;
        }
        AboutThisProductHeader aboutThisProductHeader = (AboutThisProductHeader) obj;
        return Intrinsics.LJI(this.title, aboutThisProductHeader.title) && Intrinsics.LJI(this.expandIcon, aboutThisProductHeader.expandIcon) && Intrinsics.LJI(this.collapseIcon, aboutThisProductHeader.collapseIcon);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Icon icon = this.expandIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Icon icon2 = this.collapseIcon;
        return iHashCode2 + (icon2 != null ? icon2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AboutThisProductHeader(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", expandIcon=");
        sbLIZ.append(this.expandIcon);
        sbLIZ.append(", collapseIcon=");
        sbLIZ.append(this.collapseIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
