package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.MarketingConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MarketingConfig implements Parcelable {

    @03EW("remove_price_str")
    public final Boolean removePriceStr;

    @03EW("show_deduction_text")
    public final Boolean showDeductionText;
    public static final Parcelable.Creator<MarketingConfig> CREATOR = new Parcelable.Creator<MarketingConfig>() { // from class: X.0kfy
        @Override // android.os.Parcelable.Creator
        public final MarketingConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MarketingConfig(boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final MarketingConfig[] newArray(int i) {
            return new MarketingConfig[i];
        }
    };
    public static final int $stable = 8;

    public MarketingConfig() {
        this(Boolean.FALSE, Boolean.FALSE);
    }

    public MarketingConfig(Boolean bool, Boolean bool2) {
        this.removePriceStr = bool;
        this.showDeductionText = bool2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarketingConfig)) {
            return false;
        }
        MarketingConfig marketingConfig = (MarketingConfig) obj;
        return Intrinsics.LJI(this.removePriceStr, marketingConfig.removePriceStr) && Intrinsics.LJI(this.showDeductionText, marketingConfig.showDeductionText);
    }

    public final int hashCode() {
        Boolean bool = this.removePriceStr;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.showDeductionText;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarketingConfig(removePriceStr=");
        sbLIZ.append(this.removePriceStr);
        sbLIZ.append(", showDeductionText=");
        sbLIZ.append(this.showDeductionText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.removePriceStr;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.showDeductionText;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
