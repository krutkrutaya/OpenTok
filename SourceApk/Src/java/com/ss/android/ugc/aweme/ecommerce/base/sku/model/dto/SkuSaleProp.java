package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import X.0je2;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SkuSaleProp implements Parcelable {

    @03EW("prop_id")
    public String propId;

    @03EW("prop_name")
    public String propName;

    @03EW("prop_value")
    public String propValue;

    @03EW("prop_value_id")
    public String propValueId;
    public static final Parcelable.Creator<SkuSaleProp> CREATOR = new 0je2();
    public static final int $stable = 8;

    public SkuSaleProp() {
    }

    public SkuSaleProp(String str, String str2, String str3, String str4) {
        this.propId = str;
        this.propName = str2;
        this.propValueId = str3;
        this.propValue = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuSaleProp)) {
            return false;
        }
        SkuSaleProp skuSaleProp = (SkuSaleProp) obj;
        return Intrinsics.LJI(this.propId, skuSaleProp.propId) && Intrinsics.LJI(this.propName, skuSaleProp.propName) && Intrinsics.LJI(this.propValueId, skuSaleProp.propValueId) && Intrinsics.LJI(this.propValue, skuSaleProp.propValue);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.propValueId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.propValue;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuSaleProp(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", propName=");
        sbLIZ.append(this.propName);
        sbLIZ.append(", propValueId=");
        sbLIZ.append(this.propValueId);
        sbLIZ.append(", propValue=");
        sbLIZ.append(this.propValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propId);
        parcel.writeString(this.propName);
        parcel.writeString(this.propValueId);
        parcel.writeString(this.propValue);
    }
}
