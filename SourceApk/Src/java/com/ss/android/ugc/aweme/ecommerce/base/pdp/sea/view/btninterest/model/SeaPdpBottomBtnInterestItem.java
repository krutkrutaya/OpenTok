package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterestItem;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBtnInterestItem implements Parcelable {

    @03EW("placeholder_keys")
    public final List<String> placeholderKeys;

    @03EW("text")
    public final String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;
    public static final Parcelable.Creator<SeaPdpBottomBtnInterestItem> CREATOR = new Parcelable.Creator<SeaPdpBottomBtnInterestItem>() { // from class: X.0kj8
        @Override // android.os.Parcelable.Creator
        public final SeaPdpBottomBtnInterestItem createFromParcel(Parcel parcel) {
            return new SeaPdpBottomBtnInterestItem(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpBottomBtnInterestItem[] newArray(int i) {
            return new SeaPdpBottomBtnInterestItem[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpBottomBtnInterestItem() {
        this(null, null, null);
    }

    public SeaPdpBottomBtnInterestItem(Integer num, String str, List<String> list) {
        this.type = num;
        this.text = str;
        this.placeholderKeys = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBtnInterestItem)) {
            return false;
        }
        SeaPdpBottomBtnInterestItem seaPdpBottomBtnInterestItem = (SeaPdpBottomBtnInterestItem) obj;
        return Intrinsics.LJI(this.type, seaPdpBottomBtnInterestItem.type) && Intrinsics.LJI(this.text, seaPdpBottomBtnInterestItem.text) && Intrinsics.LJI(this.placeholderKeys, seaPdpBottomBtnInterestItem.placeholderKeys);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.placeholderKeys;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBtnInterestItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", placeholderKeys=");
        sbLIZ.append(this.placeholderKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.text);
        parcel.writeStringList(this.placeholderKeys);
    }
}
