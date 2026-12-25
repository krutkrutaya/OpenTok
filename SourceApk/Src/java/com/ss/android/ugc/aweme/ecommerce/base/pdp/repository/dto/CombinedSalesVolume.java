package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CombinedSalesVolume;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinedSalesVolume implements Parcelable {

    @03EW("sales_text")
    public LogisticLinkRichText salesText;

    @03EW("sales_text_ec_richtext")
    public ECRichText salesTextECRichText;

    @03EW("sales_specification_schema")
    public String sales_specification_schema;
    public static final Parcelable.Creator<CombinedSalesVolume> CREATOR = new Parcelable.Creator<CombinedSalesVolume>() { // from class: X.0kfb
        @Override // android.os.Parcelable.Creator
        public final CombinedSalesVolume createFromParcel(Parcel parcel) {
            return new CombinedSalesVolume(parcel.readInt() == 0 ? null : LogisticLinkRichText.CREATOR.createFromParcel(parcel), parcel.readParcelable(CombinedSalesVolume.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CombinedSalesVolume[] newArray(int i) {
            return new CombinedSalesVolume[i];
        }
    };
    public static final int $stable = 8;

    public CombinedSalesVolume() {
    }

    public CombinedSalesVolume(LogisticLinkRichText logisticLinkRichText, ECRichText eCRichText, String str) {
        this.salesText = logisticLinkRichText;
        this.salesTextECRichText = eCRichText;
        this.sales_specification_schema = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CombinedSalesVolume)) {
            return false;
        }
        CombinedSalesVolume combinedSalesVolume = (CombinedSalesVolume) obj;
        return Intrinsics.LJI(this.salesText, combinedSalesVolume.salesText) && Intrinsics.LJI(this.salesTextECRichText, combinedSalesVolume.salesTextECRichText) && Intrinsics.LJI(this.sales_specification_schema, combinedSalesVolume.sales_specification_schema);
    }

    public final int hashCode() {
        LogisticLinkRichText logisticLinkRichText = this.salesText;
        int iHashCode = (logisticLinkRichText == null ? 0 : logisticLinkRichText.hashCode()) * 31;
        ECRichText eCRichText = this.salesTextECRichText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.sales_specification_schema;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombinedSalesVolume(salesText=");
        sbLIZ.append(this.salesText);
        sbLIZ.append(", salesTextECRichText=");
        sbLIZ.append(this.salesTextECRichText);
        sbLIZ.append(", sales_specification_schema=");
        sbLIZ.append(this.sales_specification_schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LogisticLinkRichText logisticLinkRichText = this.salesText;
        if (logisticLinkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticLinkRichText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.salesTextECRichText, i);
        parcel.writeString(this.sales_specification_schema);
    }
}
