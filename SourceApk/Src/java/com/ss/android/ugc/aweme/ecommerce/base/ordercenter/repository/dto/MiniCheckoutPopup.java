package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto;

import X.02y4;
import X.03EW;
import X.C0jLJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.MiniCheckoutPopup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniCheckoutPopup implements Parcelable {

    @03EW("dialog_content")
    public DialogContent dialogContent;

    @03EW("popup_type")
    public Integer popupType;
    public static final C0jLJ Companion = new Object() { // from class: X.0jLJ
    };
    public static final Parcelable.Creator<MiniCheckoutPopup> CREATOR = new Parcelable.Creator<MiniCheckoutPopup>() { // from class: X.0jLI
        @Override // android.os.Parcelable.Creator
        public final MiniCheckoutPopup createFromParcel(Parcel parcel) {
            return new MiniCheckoutPopup(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (DialogContent) parcel.readParcelable(MiniCheckoutPopup.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final MiniCheckoutPopup[] newArray(int i) {
            return new MiniCheckoutPopup[i];
        }
    };
    public static final int $stable = 8;

    public MiniCheckoutPopup() {
    }

    public MiniCheckoutPopup(Integer num, DialogContent dialogContent) {
        this.popupType = num;
        this.dialogContent = dialogContent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniCheckoutPopup)) {
            return false;
        }
        MiniCheckoutPopup miniCheckoutPopup = (MiniCheckoutPopup) obj;
        return Intrinsics.LJI(this.popupType, miniCheckoutPopup.popupType) && Intrinsics.LJI(this.dialogContent, miniCheckoutPopup.dialogContent);
    }

    public final int hashCode() {
        Integer num = this.popupType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        DialogContent dialogContent = this.dialogContent;
        return iHashCode + (dialogContent != null ? dialogContent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniCheckoutPopup(popupType=");
        sbLIZ.append(this.popupType);
        sbLIZ.append(", dialogContent=");
        sbLIZ.append(this.dialogContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.popupType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeParcelable(this.dialogContent, i);
    }
}
