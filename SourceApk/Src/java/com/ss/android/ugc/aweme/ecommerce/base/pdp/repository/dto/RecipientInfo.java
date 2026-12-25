package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RecipientInfo implements Parcelable, Serializable {

    @03EW("is_valid")
    public final Boolean isValid;

    @03EW("node_id")
    public final String nodeId;

    @03EW("data")
    public final String recipientData;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<RecipientInfo> CREATOR = new Parcelable.Creator<RecipientInfo>() { // from class: X.0kXJ
        @Override // android.os.Parcelable.Creator
        public final RecipientInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new RecipientInfo(string, string2, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecipientInfo[] newArray(int i) {
            return new RecipientInfo[i];
        }
    };
    public static final int $stable = 8;

    public RecipientInfo(String str, String str2, Boolean bool, String str3) {
        this.schema = str;
        this.recipientData = str2;
        this.isValid = bool;
        this.nodeId = str3;
    }

    public final RecipientInfo copy(String str, String str2, Boolean bool, String str3) {
        return new RecipientInfo(str, str2, bool, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecipientInfo)) {
            return false;
        }
        RecipientInfo recipientInfo = (RecipientInfo) obj;
        return Intrinsics.LJI(this.schema, recipientInfo.schema) && Intrinsics.LJI(this.recipientData, recipientInfo.recipientData) && Intrinsics.LJI(this.isValid, recipientInfo.isValid) && Intrinsics.LJI(this.nodeId, recipientInfo.nodeId);
    }

    public final String getNodeId() {
        return this.nodeId;
    }

    public final String getRecipientData() {
        return this.recipientData;
    }

    public final String getSchema() {
        return this.schema;
    }

    public int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.recipientData;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isValid;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.nodeId;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Boolean isValid() {
        return this.isValid;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecipientInfo(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", recipientData=");
        sbLIZ.append(this.recipientData);
        sbLIZ.append(", isValid=");
        sbLIZ.append(this.isValid);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.schema);
        parcel.writeString(this.recipientData);
        Boolean bool = this.isValid;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.nodeId);
    }
}
