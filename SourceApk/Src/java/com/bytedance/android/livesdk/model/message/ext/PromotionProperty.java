package com.bytedance.android.livesdk.model.message.ext;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.message.ext.PromotionProperty;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionProperty implements Serializable, Parcelable {
    public static final Parcelable.Creator<PromotionProperty> CREATOR = new Parcelable.Creator<PromotionProperty>() { // from class: X.1D9G
        @Override // android.os.Parcelable.Creator
        public final PromotionProperty createFromParcel(Parcel parcel) {
            return new PromotionProperty(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionProperty[] newArray(int i) {
            return new PromotionProperty[i];
        }
    };

    @03EW("property_name")
    public String propertyName;

    @03EW("property_value")
    public String propertyValue;

    public PromotionProperty() {
        this(null, null);
    }

    public PromotionProperty(String str, String str2) {
        this.propertyName = str;
        this.propertyValue = str2;
    }

    public final PromotionProperty copy(String str, String str2) {
        return new PromotionProperty(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionProperty)) {
            return false;
        }
        PromotionProperty promotionProperty = (PromotionProperty) obj;
        return Intrinsics.LJI(this.propertyName, promotionProperty.propertyName) && Intrinsics.LJI(this.propertyValue, promotionProperty.propertyValue);
    }

    public final String getPropertyName() {
        return this.propertyName;
    }

    public final String getPropertyValue() {
        return this.propertyValue;
    }

    public int hashCode() {
        String str = this.propertyName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propertyValue;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionProperty(propertyName=");
        sbLIZ.append(this.propertyName);
        sbLIZ.append(", propertyValue=");
        sbLIZ.append(this.propertyValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propertyName);
        parcel.writeString(this.propertyValue);
    }
}
