package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SpendMoreForFree;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpendMoreForFree implements Parcelable {

    @03EW("text")
    public String contentText;

    @03EW("head_text")
    public String headText;

    @03EW("schema")
    public String schema;
    public static final Parcelable.Creator<SpendMoreForFree> CREATOR = new Parcelable.Creator<SpendMoreForFree>() { // from class: X.0jum
        @Override // android.os.Parcelable.Creator
        public final SpendMoreForFree createFromParcel(Parcel parcel) {
            return new SpendMoreForFree(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SpendMoreForFree[] newArray(int i) {
            return new SpendMoreForFree[i];
        }
    };
    public static final int $stable = 8;

    public SpendMoreForFree() {
        this(null, null, null);
    }

    public SpendMoreForFree(String str, String str2, String str3) {
        this.headText = str;
        this.schema = str2;
        this.contentText = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpendMoreForFree)) {
            return false;
        }
        SpendMoreForFree spendMoreForFree = (SpendMoreForFree) obj;
        return Intrinsics.LJI(this.headText, spendMoreForFree.headText) && Intrinsics.LJI(this.schema, spendMoreForFree.schema) && Intrinsics.LJI(this.contentText, spendMoreForFree.contentText);
    }

    public final int hashCode() {
        String str = this.headText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.contentText;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpendMoreForFree(headText=");
        sbLIZ.append(this.headText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", contentText=");
        sbLIZ.append(this.contentText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.headText);
        parcel.writeString(this.schema);
        parcel.writeString(this.contentText);
    }
}
