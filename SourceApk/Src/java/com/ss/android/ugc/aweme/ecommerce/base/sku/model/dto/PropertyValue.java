package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PropertyValue;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PropertyValue implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("is_current_selection")
    public Boolean isCurrentSelection;

    @03EW("pdp_jump_schema")
    public String pdpJumpSchema;

    @03EW("value_name")
    public String valueName;
    public static final Parcelable.Creator<PropertyValue> CREATOR = new Parcelable.Creator<PropertyValue>() { // from class: X.0koN
        @Override // android.os.Parcelable.Creator
        public final PropertyValue createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PropertyValue(string, boolValueOf, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PropertyValue[] newArray(int i) {
            return new PropertyValue[i];
        }
    };
    public static final int $stable = 8;

    public PropertyValue() {
    }

    public PropertyValue(String str, Boolean bool, String str2, String str3) {
        this.valueName = str;
        this.isCurrentSelection = bool;
        this.pdpJumpSchema = str2;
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
        if (!(obj instanceof PropertyValue)) {
            return false;
        }
        PropertyValue propertyValue = (PropertyValue) obj;
        return Intrinsics.LJI(this.valueName, propertyValue.valueName) && Intrinsics.LJI(this.isCurrentSelection, propertyValue.isCurrentSelection) && Intrinsics.LJI(this.pdpJumpSchema, propertyValue.pdpJumpSchema) && Intrinsics.LJI(this.daInfo, propertyValue.daInfo);
    }

    public final int hashCode() {
        String str = this.valueName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isCurrentSelection;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.pdpJumpSchema;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropertyValue(valueName=");
        sbLIZ.append(this.valueName);
        sbLIZ.append(", isCurrentSelection=");
        sbLIZ.append(this.isCurrentSelection);
        sbLIZ.append(", pdpJumpSchema=");
        sbLIZ.append(this.pdpJumpSchema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.valueName);
        Boolean bool = this.isCurrentSelection;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.pdpJumpSchema);
        parcel.writeString(this.daInfo);
    }
}
