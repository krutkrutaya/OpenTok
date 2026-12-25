package com.ss.android.ugc.aweme.im.push.api.alerttone.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AlertToneValueItem implements Parcelable {
    public static final Parcelable.Creator<AlertToneValueItem> CREATOR = new Parcelable.Creator<AlertToneValueItem>() { // from class: X.0HnM
        @Override // android.os.Parcelable.Creator
        public final AlertToneValueItem createFromParcel(Parcel parcel) {
            return new AlertToneValueItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlertToneValueItem[] newArray(int i) {
            return new AlertToneValueItem[i];
        }
    };

    @03EW("alert_value")
    public final String alertToneValue;

    @03EW("alert_value_subtitle")
    public final String alertToneValueSubtitle;

    @03EW("alert_value_title")
    public final String alertToneValueTitle;

    @03EW("alert_value_url")
    public final String alertToneValueUrl;

    public AlertToneValueItem() {
        this(null, null, null, null);
    }

    public AlertToneValueItem(String str, String str2, String str3, String str4) {
        this.alertToneValue = str;
        this.alertToneValueTitle = str2;
        this.alertToneValueSubtitle = str3;
        this.alertToneValueUrl = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlertToneValueItem)) {
            return false;
        }
        AlertToneValueItem alertToneValueItem = (AlertToneValueItem) obj;
        return Intrinsics.LJI(this.alertToneValue, alertToneValueItem.alertToneValue) && Intrinsics.LJI(this.alertToneValueTitle, alertToneValueItem.alertToneValueTitle) && Intrinsics.LJI(this.alertToneValueSubtitle, alertToneValueItem.alertToneValueSubtitle) && Intrinsics.LJI(this.alertToneValueUrl, alertToneValueItem.alertToneValueUrl);
    }

    public final int hashCode() {
        String str = this.alertToneValue;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.alertToneValueTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.alertToneValueSubtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.alertToneValueUrl;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlertToneValueItem(alertToneValue=");
        sbLIZ.append(this.alertToneValue);
        sbLIZ.append(", alertToneValueTitle=");
        sbLIZ.append(this.alertToneValueTitle);
        sbLIZ.append(", alertToneValueSubtitle=");
        sbLIZ.append(this.alertToneValueSubtitle);
        sbLIZ.append(", alertToneValueUrl=");
        sbLIZ.append(this.alertToneValueUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.alertToneValue);
        parcel.writeString(this.alertToneValueTitle);
        parcel.writeString(this.alertToneValueSubtitle);
        parcel.writeString(this.alertToneValueUrl);
    }
}
