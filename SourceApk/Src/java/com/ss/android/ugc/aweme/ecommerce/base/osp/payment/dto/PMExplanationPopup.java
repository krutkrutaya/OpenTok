package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TipPaymentMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PMExplanationPopup implements Parcelable {

    @03EW("button_direction")
    public Integer buttonDirection;

    @03EW("dark_icon")
    public String darkIcon;

    @03EW("description")
    public String description;

    @03EW("dialog_button")
    public List<DialogButton> dialogButtons;

    @03EW("icon")
    public String icon;

    @03EW("icon_description")
    public String iconDescription;

    @03EW("supported_methods_title")
    public String supportedMethodsTitle;

    @03EW("tip_payment_method_list")
    public List<TipPaymentMethod> tipPaymentMethodList;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<PMExplanationPopup> CREATOR = new Parcelable.Creator<PMExplanationPopup>() { // from class: X.0jZT
        @Override // android.os.Parcelable.Creator
        public final PMExplanationPopup createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            ArrayList arrayList2 = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(PMExplanationPopup.class.getClassLoader()));
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(TipPaymentMethod.CREATOR.createFromParcel(parcel));
                }
            }
            return new PMExplanationPopup(string, string2, string3, string4, string5, string6, numValueOf, arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final PMExplanationPopup[] newArray(int i) {
            return new PMExplanationPopup[i];
        }
    };
    public static final int $stable = 8;

    public PMExplanationPopup() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PMExplanationPopup(String str, String str2, String str3, String str4, String str5, String str6, Integer num, List<DialogButton> list, List<TipPaymentMethod> list2) {
        this.title = str;
        this.description = str2;
        this.supportedMethodsTitle = str3;
        this.icon = str4;
        this.darkIcon = str5;
        this.iconDescription = str6;
        this.buttonDirection = num;
        this.dialogButtons = list;
        this.tipPaymentMethodList = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PMExplanationPopup)) {
            return false;
        }
        PMExplanationPopup pMExplanationPopup = (PMExplanationPopup) obj;
        return Intrinsics.LJI(this.title, pMExplanationPopup.title) && Intrinsics.LJI(this.description, pMExplanationPopup.description) && Intrinsics.LJI(this.supportedMethodsTitle, pMExplanationPopup.supportedMethodsTitle) && Intrinsics.LJI(this.icon, pMExplanationPopup.icon) && Intrinsics.LJI(this.darkIcon, pMExplanationPopup.darkIcon) && Intrinsics.LJI(this.iconDescription, pMExplanationPopup.iconDescription) && Intrinsics.LJI(this.buttonDirection, pMExplanationPopup.buttonDirection) && Intrinsics.LJI(this.dialogButtons, pMExplanationPopup.dialogButtons) && Intrinsics.LJI(this.tipPaymentMethodList, pMExplanationPopup.tipPaymentMethodList);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.supportedMethodsTitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.icon;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.darkIcon;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.iconDescription;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.buttonDirection;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        List<DialogButton> list = this.dialogButtons;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        List<TipPaymentMethod> list2 = this.tipPaymentMethodList;
        return iHashCode8 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PMExplanationPopup(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", supportedMethodsTitle=");
        sbLIZ.append(this.supportedMethodsTitle);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", darkIcon=");
        sbLIZ.append(this.darkIcon);
        sbLIZ.append(", iconDescription=");
        sbLIZ.append(this.iconDescription);
        sbLIZ.append(", buttonDirection=");
        sbLIZ.append(this.buttonDirection);
        sbLIZ.append(", dialogButtons=");
        sbLIZ.append(this.dialogButtons);
        sbLIZ.append(", tipPaymentMethodList=");
        sbLIZ.append(this.tipPaymentMethodList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.supportedMethodsTitle);
        parcel.writeString(this.icon);
        parcel.writeString(this.darkIcon);
        parcel.writeString(this.iconDescription);
        Integer num = this.buttonDirection;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<DialogButton> list = this.dialogButtons;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<DialogButton> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable(it.next(), i);
            }
        }
        List<TipPaymentMethod> list2 = this.tipPaymentMethodList;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list2.size());
        Iterator<TipPaymentMethod> it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
