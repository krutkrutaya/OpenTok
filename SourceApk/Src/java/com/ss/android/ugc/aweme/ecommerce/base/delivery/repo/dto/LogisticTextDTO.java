package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LeadMessage;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDiscountView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticTextDTO implements Parcelable {

    @03EW("delivery_status_text")
    public String deliveryStatusText;

    @03EW("discount_desc_text")
    public String discountDescText;

    @03EW("discount_views")
    public List<LogisticDiscountView> discountViews;

    @03EW("estimated_arrival_text")
    public String estimatedArrivalText;

    @03EW("estimated_transit_time_text")
    public String estimatedTransitTimeText;

    @03EW("lead_message")
    public LeadMessage leadMessage;

    @03EW("lead_time_text")
    public String leadTimeText;

    @03EW("service_text")
    public String serviceText;

    @03EW("threshold_text")
    public String thresholdText;

    @03EW("threshold_text_en")
    public String thresholdTextEn;
    public static final Parcelable.Creator<LogisticTextDTO> CREATOR = new Parcelable.Creator<LogisticTextDTO>() { // from class: X.0k1N
        @Override // android.os.Parcelable.Creator
        public final LogisticTextDTO createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticDiscountView.CREATOR.createFromParcel(parcel));
                }
            }
            return new LogisticTextDTO(string, string2, string3, string4, string5, string6, arrayList, parcel.readInt() != 0 ? LeadMessage.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticTextDTO[] newArray(int i) {
            return new LogisticTextDTO[i];
        }
    };
    public static final int $stable = 8;

    public LogisticTextDTO() {
    }

    public LogisticTextDTO(String str, String str2, String str3, String str4, String str5, String str6, List<LogisticDiscountView> list, LeadMessage leadMessage, String str7, String str8) {
        this.discountDescText = str;
        this.serviceText = str2;
        this.leadTimeText = str3;
        this.deliveryStatusText = str4;
        this.thresholdText = str5;
        this.thresholdTextEn = str6;
        this.discountViews = list;
        this.leadMessage = leadMessage;
        this.estimatedArrivalText = str7;
        this.estimatedTransitTimeText = str8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticTextDTO)) {
            return false;
        }
        LogisticTextDTO logisticTextDTO = (LogisticTextDTO) obj;
        return Intrinsics.LJI(this.discountDescText, logisticTextDTO.discountDescText) && Intrinsics.LJI(this.serviceText, logisticTextDTO.serviceText) && Intrinsics.LJI(this.leadTimeText, logisticTextDTO.leadTimeText) && Intrinsics.LJI(this.deliveryStatusText, logisticTextDTO.deliveryStatusText) && Intrinsics.LJI(this.thresholdText, logisticTextDTO.thresholdText) && Intrinsics.LJI(this.thresholdTextEn, logisticTextDTO.thresholdTextEn) && Intrinsics.LJI(this.discountViews, logisticTextDTO.discountViews) && Intrinsics.LJI(this.leadMessage, logisticTextDTO.leadMessage) && Intrinsics.LJI(this.estimatedArrivalText, logisticTextDTO.estimatedArrivalText) && Intrinsics.LJI(this.estimatedTransitTimeText, logisticTextDTO.estimatedTransitTimeText);
    }

    public final int hashCode() {
        String str = this.discountDescText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.serviceText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.leadTimeText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.deliveryStatusText;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.thresholdText;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.thresholdTextEn;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<LogisticDiscountView> list = this.discountViews;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        LeadMessage leadMessage = this.leadMessage;
        int iHashCode8 = (iHashCode7 + (leadMessage == null ? 0 : leadMessage.hashCode())) * 31;
        String str7 = this.estimatedArrivalText;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.estimatedTransitTimeText;
        return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticTextDTO(discountDescText=");
        sbLIZ.append(this.discountDescText);
        sbLIZ.append(", serviceText=");
        sbLIZ.append(this.serviceText);
        sbLIZ.append(", leadTimeText=");
        sbLIZ.append(this.leadTimeText);
        sbLIZ.append(", deliveryStatusText=");
        sbLIZ.append(this.deliveryStatusText);
        sbLIZ.append(", thresholdText=");
        sbLIZ.append(this.thresholdText);
        sbLIZ.append(", thresholdTextEn=");
        sbLIZ.append(this.thresholdTextEn);
        sbLIZ.append(", discountViews=");
        sbLIZ.append(this.discountViews);
        sbLIZ.append(", leadMessage=");
        sbLIZ.append(this.leadMessage);
        sbLIZ.append(", estimatedArrivalText=");
        sbLIZ.append(this.estimatedArrivalText);
        sbLIZ.append(", estimatedTransitTimeText=");
        sbLIZ.append(this.estimatedTransitTimeText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.discountDescText);
        parcel.writeString(this.serviceText);
        parcel.writeString(this.leadTimeText);
        parcel.writeString(this.deliveryStatusText);
        parcel.writeString(this.thresholdText);
        parcel.writeString(this.thresholdTextEn);
        List<LogisticDiscountView> list = this.discountViews;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LogisticDiscountView> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeString(it.next().discountText);
            }
        }
        LeadMessage leadMessage = this.leadMessage;
        if (leadMessage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            leadMessage.writeToParcel(parcel, i);
        }
        parcel.writeString(this.estimatedArrivalText);
        parcel.writeString(this.estimatedTransitTimeText);
    }
}
