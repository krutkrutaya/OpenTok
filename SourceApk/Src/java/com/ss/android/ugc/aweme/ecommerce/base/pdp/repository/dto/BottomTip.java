package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C0k9M;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BottomTip;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BottomTip implements Parcelable {

    @03EW("icon")
    public Icon icon;

    @03EW("link")
    public String link;

    @03EW("name")
    public String name;

    @03EW("text")
    public String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;
    public static final C0k9M Companion = new Object() { // from class: X.0k9M
    };
    public static final Parcelable.Creator<BottomTip> CREATOR = new Parcelable.Creator<BottomTip>() { // from class: X.0k9L
        @Override // android.os.Parcelable.Creator
        public final BottomTip createFromParcel(Parcel parcel) {
            return new BottomTip(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), (Icon) parcel.readParcelable(BottomTip.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final BottomTip[] newArray(int i) {
            return new BottomTip[i];
        }
    };
    public static final int $stable = 8;

    public BottomTip() {
    }

    public BottomTip(Integer num, String str, String str2, String str3, Icon icon) {
        this.type = num;
        this.name = str;
        this.text = str2;
        this.link = str3;
        this.icon = icon;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomTip)) {
            return false;
        }
        BottomTip bottomTip = (BottomTip) obj;
        return Intrinsics.LJI(this.type, bottomTip.type) && Intrinsics.LJI(this.name, bottomTip.name) && Intrinsics.LJI(this.text, bottomTip.text) && Intrinsics.LJI(this.link, bottomTip.link) && Intrinsics.LJI(this.icon, bottomTip.icon);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.text;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.link;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Icon icon = this.icon;
        return iHashCode4 + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomTip(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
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
        parcel.writeString(this.name);
        parcel.writeString(this.text);
        parcel.writeString(this.link);
        parcel.writeParcelable(this.icon, i);
    }
}
