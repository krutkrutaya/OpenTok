package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class QuantityNoticeInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("desc_rich_text")
    public ECRichText desc;

    @03EW("desc_text")
    public String descText;

    @03EW("location")
    public Integer location;

    @03EW("priority")
    public Integer priority;

    @03EW("toast_text")
    public String toastText;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;
    public static final Parcelable.Creator<QuantityNoticeInfo> CREATOR = new Parcelable.Creator<QuantityNoticeInfo>() { // from class: X.0kXy
        @Override // android.os.Parcelable.Creator
        public final QuantityNoticeInfo createFromParcel(Parcel parcel) {
            return new QuantityNoticeInfo(parcel.readString(), parcel.readParcelable(QuantityNoticeInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final QuantityNoticeInfo[] newArray(int i) {
            return new QuantityNoticeInfo[i];
        }
    };
    public static final int $stable = 8;

    public QuantityNoticeInfo() {
    }

    public QuantityNoticeInfo(String str, ECRichText eCRichText, Integer num, Integer num2, String str2, Integer num3, String str3) {
        this.descText = str;
        this.desc = eCRichText;
        this.location = num;
        this.type = num2;
        this.toastText = str2;
        this.priority = num3;
        this.daInfo = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuantityNoticeInfo)) {
            return false;
        }
        QuantityNoticeInfo quantityNoticeInfo = (QuantityNoticeInfo) obj;
        return Intrinsics.LJI(this.descText, quantityNoticeInfo.descText) && Intrinsics.LJI(this.desc, quantityNoticeInfo.desc) && Intrinsics.LJI(this.location, quantityNoticeInfo.location) && Intrinsics.LJI(this.type, quantityNoticeInfo.type) && Intrinsics.LJI(this.toastText, quantityNoticeInfo.toastText) && Intrinsics.LJI(this.priority, quantityNoticeInfo.priority) && Intrinsics.LJI(this.daInfo, quantityNoticeInfo.daInfo);
    }

    public final int hashCode() {
        String str = this.descText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.desc;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Integer num = this.location;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.type;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.toastText;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.priority;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuantityNoticeInfo(descText=");
        sbLIZ.append(this.descText);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", location=");
        sbLIZ.append(this.location);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", toastText=");
        sbLIZ.append(this.toastText);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.descText);
        parcel.writeParcelable(this.desc, i);
        Integer num = this.location;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.type;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.toastText);
        Integer num3 = this.priority;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeString(this.daInfo);
    }
}
