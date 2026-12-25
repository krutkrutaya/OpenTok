package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LeadMessage;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.LogisticIcon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LeadMessage implements Parcelable {

    @03EW("delivery_text")
    public String deliveryText;

    @03EW("delivery_text_prefix")
    public String deliveryTextPrefix;

    @03EW("destination")
    public String destination;

    @03EW("from_message")
    public String fromMessage;

    @03EW("from_overseas")
    public String fromOverseas;

    @03EW("from_overseas_v2")
    public String fromOverseasV2;

    @03EW("icon")
    public LogisticIcon icon;

    @03EW("icon_from")
    public LogisticIcon iconFrom;

    @03EW("icon_to")
    public LogisticIcon iconTo;

    @03EW("shipping_coupon_text")
    public String shippingCouponText;

    @03EW("time_text")
    public String timeText;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<LeadMessage> CREATOR = new Parcelable.Creator<LeadMessage>() { // from class: X.0k1T
        @Override // android.os.Parcelable.Creator
        public final LeadMessage createFromParcel(Parcel parcel) {
            return new LeadMessage(parcel.readInt() == 0 ? null : LogisticIcon.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : LogisticIcon.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? LogisticIcon.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LeadMessage[] newArray(int i) {
            return new LeadMessage[i];
        }
    };
    public static final int $stable = 8;

    public LeadMessage() {
    }

    public LeadMessage(LogisticIcon logisticIcon, String str, String str2, String str3, LogisticIcon logisticIcon2, LogisticIcon logisticIcon3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.icon = logisticIcon;
        this.title = str;
        this.deliveryText = str2;
        this.timeText = str3;
        this.iconFrom = logisticIcon2;
        this.iconTo = logisticIcon3;
        this.fromOverseas = str4;
        this.destination = str5;
        this.fromMessage = str6;
        this.fromOverseasV2 = str7;
        this.deliveryTextPrefix = str8;
        this.shippingCouponText = str9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeadMessage)) {
            return false;
        }
        LeadMessage leadMessage = (LeadMessage) obj;
        return Intrinsics.LJI(this.icon, leadMessage.icon) && Intrinsics.LJI(this.title, leadMessage.title) && Intrinsics.LJI(this.deliveryText, leadMessage.deliveryText) && Intrinsics.LJI(this.timeText, leadMessage.timeText) && Intrinsics.LJI(this.iconFrom, leadMessage.iconFrom) && Intrinsics.LJI(this.iconTo, leadMessage.iconTo) && Intrinsics.LJI(this.fromOverseas, leadMessage.fromOverseas) && Intrinsics.LJI(this.destination, leadMessage.destination) && Intrinsics.LJI(this.fromMessage, leadMessage.fromMessage) && Intrinsics.LJI(this.fromOverseasV2, leadMessage.fromOverseasV2) && Intrinsics.LJI(this.deliveryTextPrefix, leadMessage.deliveryTextPrefix) && Intrinsics.LJI(this.shippingCouponText, leadMessage.shippingCouponText);
    }

    public final int hashCode() {
        LogisticIcon logisticIcon = this.icon;
        int iHashCode = (logisticIcon == null ? 0 : logisticIcon.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.deliveryText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.timeText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        LogisticIcon logisticIcon2 = this.iconFrom;
        int iHashCode5 = (iHashCode4 + (logisticIcon2 == null ? 0 : logisticIcon2.hashCode())) * 31;
        LogisticIcon logisticIcon3 = this.iconTo;
        int iHashCode6 = (iHashCode5 + (logisticIcon3 == null ? 0 : logisticIcon3.hashCode())) * 31;
        String str4 = this.fromOverseas;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.destination;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.fromMessage;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.fromOverseasV2;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.deliveryTextPrefix;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.shippingCouponText;
        return iHashCode11 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "LeadMessage(icon=" + this.icon + ", title=" + this.title + ", deliveryText=" + this.deliveryText + ", timeText=" + this.timeText + ", iconFrom=" + this.iconFrom + ", iconTo=" + this.iconTo + ", fromOverseas=" + this.fromOverseas + ", destination=" + this.destination + ", fromMessage=" + this.fromMessage + ", fromOverseasV2=" + this.fromOverseasV2 + ", deliveryTextPrefix=" + this.deliveryTextPrefix + ", shippingCouponText=" + this.shippingCouponText + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LogisticIcon logisticIcon = this.icon;
        if (logisticIcon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticIcon.writeToParcel(parcel, i);
        }
        parcel.writeString(this.title);
        parcel.writeString(this.deliveryText);
        parcel.writeString(this.timeText);
        LogisticIcon logisticIcon2 = this.iconFrom;
        if (logisticIcon2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticIcon2.writeToParcel(parcel, i);
        }
        LogisticIcon logisticIcon3 = this.iconTo;
        if (logisticIcon3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticIcon3.writeToParcel(parcel, i);
        }
        parcel.writeString(this.fromOverseas);
        parcel.writeString(this.destination);
        parcel.writeString(this.fromMessage);
        parcel.writeString(this.fromOverseasV2);
        parcel.writeString(this.deliveryTextPrefix);
        parcel.writeString(this.shippingCouponText);
    }
}
