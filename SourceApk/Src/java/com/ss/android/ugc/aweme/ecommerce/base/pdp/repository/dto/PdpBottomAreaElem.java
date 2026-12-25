package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C0kWS;
import X.C0kX5;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeeMore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBottomAreaElem implements Parcelable {

    @03EW("buttons")
    public final List<PdpButton> buttons;

    @03EW("ocp_notice")
    public final String ocpNotice;

    @03EW("see_more")
    public final SeeMore seeMore;

    @03EW("status_notice")
    public final LinkRichText statusNotice;

    @03EW("status_sub_notice")
    public final LinkRichText statusSubNotice;

    @03EW("user_trust_model")
    public final LinkRichText userTrustLinkText;
    public static final Parcelable.Creator<PdpBottomAreaElem> CREATOR = new Parcelable.Creator<PdpBottomAreaElem>() { // from class: X.0kWD
        @Override // android.os.Parcelable.Creator
        public final PdpBottomAreaElem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkRichText linkRichTextCreateFromParcel = parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel);
            LinkRichText linkRichTextCreateFromParcel2 = parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PdpButton.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpBottomAreaElem(linkRichTextCreateFromParcel, linkRichTextCreateFromParcel2, arrayList, parcel.readInt() == 0 ? null : SeeMore.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? LinkRichText.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpBottomAreaElem[] newArray(int i) {
            return new PdpBottomAreaElem[i];
        }
    };
    public static final int $stable = 8;

    public PdpBottomAreaElem(LinkRichText linkRichText, LinkRichText linkRichText2, List<PdpButton> list, SeeMore seeMore, String str, LinkRichText linkRichText3) {
        this.statusNotice = linkRichText;
        this.statusSubNotice = linkRichText2;
        this.buttons = list;
        this.seeMore = seeMore;
        this.ocpNotice = str;
        this.userTrustLinkText = linkRichText3;
    }

    public static PdpBottomAreaElem LIZ(PdpBottomAreaElem pdpBottomAreaElem, List list, SeeMore seeMore, int i) {
        SeeMore seeMore2 = seeMore;
        List list2 = list;
        LinkRichText linkRichText = (i & 1) != 0 ? pdpBottomAreaElem.statusNotice : null;
        LinkRichText linkRichText2 = (i & 2) != 0 ? pdpBottomAreaElem.statusSubNotice : null;
        if ((i & 4) != 0) {
            list2 = pdpBottomAreaElem.buttons;
        }
        if ((i & 8) != 0) {
            seeMore2 = pdpBottomAreaElem.seeMore;
        }
        String str = (i & 16) != 0 ? pdpBottomAreaElem.ocpNotice : null;
        LinkRichText linkRichText3 = (i & 32) != 0 ? pdpBottomAreaElem.userTrustLinkText : null;
        pdpBottomAreaElem.getClass();
        return new PdpBottomAreaElem(linkRichText, linkRichText2, list2, seeMore2, str, linkRichText3);
    }

    public final PdpBottomAreaElem LIZIZ(String str) {
        List<PdpButton> list = this.buttons;
        if (list == null || list.isEmpty()) {
            return this;
        }
        ArrayList arrayList = new ArrayList();
        for (PdpButton pdpButton : this.buttons) {
            Integer num = pdpButton.buttonAction;
            int value = C0kX5.ADD_TO_CART.getValue();
            if (num == null || num.intValue() != value) {
                arrayList.add(pdpButton);
            } else {
                arrayList.add(PdpButton.LIZ(pdpButton, str, null, null, 8183));
            }
        }
        return LIZ(this, arrayList, null, 59);
    }

    public final PdpBottomAreaElem LIZJ() {
        List<PdpButton> list = this.buttons;
        if (list == null || list.isEmpty()) {
            return this;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.buttons.iterator();
        while (it.hasNext()) {
            arrayList.add(PdpButton.LIZ((PdpButton) it.next(), null, Integer.valueOf(C0kWS.DISABLE.getValue()), null, 7935));
        }
        return LIZ(this, arrayList, null, 59);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpBottomAreaElem)) {
            return false;
        }
        PdpBottomAreaElem pdpBottomAreaElem = (PdpBottomAreaElem) obj;
        return Intrinsics.LJI(this.statusNotice, pdpBottomAreaElem.statusNotice) && Intrinsics.LJI(this.statusSubNotice, pdpBottomAreaElem.statusSubNotice) && Intrinsics.LJI(this.buttons, pdpBottomAreaElem.buttons) && Intrinsics.LJI(this.seeMore, pdpBottomAreaElem.seeMore) && Intrinsics.LJI(this.ocpNotice, pdpBottomAreaElem.ocpNotice) && Intrinsics.LJI(this.userTrustLinkText, pdpBottomAreaElem.userTrustLinkText);
    }

    public final int hashCode() {
        LinkRichText linkRichText = this.statusNotice;
        int iHashCode = (linkRichText == null ? 0 : linkRichText.hashCode()) * 31;
        LinkRichText linkRichText2 = this.statusSubNotice;
        int iHashCode2 = (iHashCode + (linkRichText2 == null ? 0 : linkRichText2.hashCode())) * 31;
        List<PdpButton> list = this.buttons;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        SeeMore seeMore = this.seeMore;
        int iHashCode4 = (iHashCode3 + (seeMore == null ? 0 : seeMore.hashCode())) * 31;
        String str = this.ocpNotice;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        LinkRichText linkRichText3 = this.userTrustLinkText;
        return iHashCode5 + (linkRichText3 != null ? linkRichText3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBottomAreaElem(statusNotice=");
        sbLIZ.append(this.statusNotice);
        sbLIZ.append(", statusSubNotice=");
        sbLIZ.append(this.statusSubNotice);
        sbLIZ.append(", buttons=");
        sbLIZ.append(this.buttons);
        sbLIZ.append(", seeMore=");
        sbLIZ.append(this.seeMore);
        sbLIZ.append(", ocpNotice=");
        sbLIZ.append(this.ocpNotice);
        sbLIZ.append(", userTrustLinkText=");
        sbLIZ.append(this.userTrustLinkText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LinkRichText linkRichText = this.statusNotice;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        LinkRichText linkRichText2 = this.statusSubNotice;
        if (linkRichText2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText2.writeToParcel(parcel, i);
        }
        List<PdpButton> list = this.buttons;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PdpButton> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        SeeMore seeMore = this.seeMore;
        if (seeMore == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seeMore.writeToParcel(parcel, i);
        }
        parcel.writeString(this.ocpNotice);
        LinkRichText linkRichText3 = this.userTrustLinkText;
        if (linkRichText3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText3.writeToParcel(parcel, i);
        }
    }
}
