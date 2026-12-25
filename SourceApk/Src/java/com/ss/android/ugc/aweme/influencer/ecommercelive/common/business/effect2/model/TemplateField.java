package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateField implements Parcelable {

    @03EW("field_data")
    public final TemplateFieldData fieldData;

    @03EW("field_id")
    public final Long fieldId;

    @03EW("field_name")
    public final String fieldName;

    @03EW("field_type")
    public final Integer fieldType;
    public static final Parcelable.Creator<TemplateField> CREATOR = new Parcelable.Creator<TemplateField>() { // from class: X.1D0b
        @Override // android.os.Parcelable.Creator
        public final TemplateField createFromParcel(Parcel parcel) {
            return new TemplateField(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, TemplateFieldData.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateField[] newArray(int i) {
            return new TemplateField[i];
        }
    };
    public static final int $stable = 8;

    public TemplateField(Long l, Integer num, TemplateFieldData templateFieldData, String str) {
        this.fieldId = l;
        this.fieldType = num;
        this.fieldData = templateFieldData;
        this.fieldName = str;
    }

    public static TemplateField LIZ(TemplateField templateField, TemplateFieldData templateFieldData) {
        Long l = templateField.fieldId;
        Integer num = templateField.fieldType;
        String str = templateField.fieldName;
        templateField.getClass();
        return new TemplateField(l, num, templateFieldData, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof TemplateField)) {
            return false;
        }
        TemplateField templateField = (TemplateField) obj;
        return Intrinsics.LJI(this.fieldId, templateField.fieldId) && Intrinsics.LJI(this.fieldType, templateField.fieldType) && Intrinsics.LJI(this.fieldData, templateField.fieldData) && Intrinsics.LJI(this.fieldName, templateField.fieldName);
    }

    public final int hashCode() {
        Long l = this.fieldId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.fieldType;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.fieldData.hashCode()) * 31;
        String str = this.fieldName;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateField(fieldId=");
        sbLIZ.append(this.fieldId);
        sbLIZ.append(", fieldType=");
        sbLIZ.append(this.fieldType);
        sbLIZ.append(", fieldData=");
        sbLIZ.append(this.fieldData);
        sbLIZ.append(", fieldName=");
        sbLIZ.append(this.fieldName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.fieldId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Integer num = this.fieldType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        this.fieldData.writeToParcel(parcel, i);
        parcel.writeString(this.fieldName);
    }
}
