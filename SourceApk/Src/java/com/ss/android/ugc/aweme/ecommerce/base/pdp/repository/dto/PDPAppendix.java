package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPAppendix;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPAppendix implements Parcelable {

    @03EW("link_icon")
    public final Icon linkIcon;

    @03EW("rich_text")
    public final LinkRichText richText;
    public static final Parcelable.Creator<PDPAppendix> CREATOR = new Parcelable.Creator<PDPAppendix>() { // from class: X.0kBN
        @Override // android.os.Parcelable.Creator
        public final PDPAppendix createFromParcel(Parcel parcel) {
            return new PDPAppendix(parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel), (Icon) parcel.readParcelable(PDPAppendix.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PDPAppendix[] newArray(int i) {
            return new PDPAppendix[i];
        }
    };
    public static final int $stable = 8;

    public PDPAppendix() {
        this(null, null);
    }

    public PDPAppendix(LinkRichText linkRichText, Icon icon) {
        this.richText = linkRichText;
        this.linkIcon = icon;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPAppendix)) {
            return false;
        }
        PDPAppendix pDPAppendix = (PDPAppendix) obj;
        return Intrinsics.LJI(this.richText, pDPAppendix.richText) && Intrinsics.LJI(this.linkIcon, pDPAppendix.linkIcon);
    }

    public final int hashCode() {
        LinkRichText linkRichText = this.richText;
        int iHashCode = (linkRichText == null ? 0 : linkRichText.hashCode()) * 31;
        Icon icon = this.linkIcon;
        return iHashCode + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPAppendix(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", linkIcon=");
        sbLIZ.append(this.linkIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LinkRichText linkRichText = this.richText;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.linkIcon, i);
    }
}
