package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticsDescription implements Parcelable {

    @03EW("appendix_template")
    public LogisticLinkRichText appendixTemplate;

    @03EW("delivery_name")
    public String deliveryName;

    @03EW("description_title")
    public String descriptionTitle;

    @03EW("descriptions")
    public List<LogisticLinkRichText> descriptions;

    @03EW("logistics_rich_text")
    public LogisticLinkRichText logisticsRichText;

    @03EW("shipping_fee")
    public com.ss.android.ugc.aweme.ecommerce.base.common.model.Price shippingFee;

    @03EW("text_color")
    public String textColor;

    @03EW("text_dark_color")
    public String textDarkColor;
    public static final Parcelable.Creator<LogisticsDescription> CREATOR = new Parcelable.Creator<LogisticsDescription>() { // from class: X.0juk
        @Override // android.os.Parcelable.Creator
        public final LogisticsDescription createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticLinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            return new LogisticsDescription(string, arrayList, parcel.readInt() == 0 ? null : LogisticLinkRichText.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : LogisticLinkRichText.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Price.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticsDescription[] newArray(int i) {
            return new LogisticsDescription[i];
        }
    };
    public static final int $stable = 8;

    public LogisticsDescription() {
        this(null, null, null, null, null, null, null, null);
    }

    public LogisticsDescription(String str, List<LogisticLinkRichText> list, LogisticLinkRichText logisticLinkRichText, LogisticLinkRichText logisticLinkRichText2, String str2, String str3, String str4, com.ss.android.ugc.aweme.ecommerce.base.common.model.Price price) {
        this.descriptionTitle = str;
        this.descriptions = list;
        this.appendixTemplate = logisticLinkRichText;
        this.logisticsRichText = logisticLinkRichText2;
        this.textColor = str2;
        this.textDarkColor = str3;
        this.deliveryName = str4;
        this.shippingFee = price;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticsDescription)) {
            return false;
        }
        LogisticsDescription logisticsDescription = (LogisticsDescription) obj;
        return Intrinsics.LJI(this.descriptionTitle, logisticsDescription.descriptionTitle) && Intrinsics.LJI(this.descriptions, logisticsDescription.descriptions) && Intrinsics.LJI(this.appendixTemplate, logisticsDescription.appendixTemplate) && Intrinsics.LJI(this.logisticsRichText, logisticsDescription.logisticsRichText) && Intrinsics.LJI(this.textColor, logisticsDescription.textColor) && Intrinsics.LJI(this.textDarkColor, logisticsDescription.textDarkColor) && Intrinsics.LJI(this.deliveryName, logisticsDescription.deliveryName) && Intrinsics.LJI(this.shippingFee, logisticsDescription.shippingFee);
    }

    public final int hashCode() {
        String str = this.descriptionTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<LogisticLinkRichText> list = this.descriptions;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        LogisticLinkRichText logisticLinkRichText = this.appendixTemplate;
        int iHashCode3 = (iHashCode2 + (logisticLinkRichText == null ? 0 : logisticLinkRichText.hashCode())) * 31;
        LogisticLinkRichText logisticLinkRichText2 = this.logisticsRichText;
        int iHashCode4 = (iHashCode3 + (logisticLinkRichText2 == null ? 0 : logisticLinkRichText2.hashCode())) * 31;
        String str2 = this.textColor;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textDarkColor;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.deliveryName;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        com.ss.android.ugc.aweme.ecommerce.base.common.model.Price price = this.shippingFee;
        return iHashCode7 + (price != null ? price.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticsDescription(descriptionTitle=");
        sbLIZ.append(this.descriptionTitle);
        sbLIZ.append(", descriptions=");
        sbLIZ.append(this.descriptions);
        sbLIZ.append(", appendixTemplate=");
        sbLIZ.append(this.appendixTemplate);
        sbLIZ.append(", logisticsRichText=");
        sbLIZ.append(this.logisticsRichText);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textDarkColor=");
        sbLIZ.append(this.textDarkColor);
        sbLIZ.append(", deliveryName=");
        sbLIZ.append(this.deliveryName);
        sbLIZ.append(", shippingFee=");
        sbLIZ.append(this.shippingFee);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.descriptionTitle);
        List<LogisticLinkRichText> list = this.descriptions;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LogisticLinkRichText> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        LogisticLinkRichText logisticLinkRichText = this.appendixTemplate;
        if (logisticLinkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticLinkRichText.writeToParcel(parcel, i);
        }
        LogisticLinkRichText logisticLinkRichText2 = this.logisticsRichText;
        if (logisticLinkRichText2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticLinkRichText2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.textColor);
        parcel.writeString(this.textDarkColor);
        parcel.writeString(this.deliveryName);
        com.ss.android.ugc.aweme.ecommerce.base.common.model.Price price = this.shippingFee;
        if (price == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            price.writeToParcel(parcel, i);
        }
    }
}
