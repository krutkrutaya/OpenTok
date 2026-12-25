package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CompatibleParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CompatibleParams implements Parcelable {

    @03EW("flash_sale_id")
    public final String flashSaleId;
    public static final Parcelable.Creator<CompatibleParams> CREATOR = new Parcelable.Creator<CompatibleParams>() { // from class: X.1Nab
        @Override // android.os.Parcelable.Creator
        public final CompatibleParams createFromParcel(Parcel parcel) {
            return new CompatibleParams(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CompatibleParams[] newArray(int i) {
            return new CompatibleParams[i];
        }
    };
    public static final int $stable = 8;

    public CompatibleParams() {
        this(null);
    }

    public CompatibleParams(String str) {
        this.flashSaleId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CompatibleParams) && Intrinsics.LJI(this.flashSaleId, ((CompatibleParams) obj).flashSaleId);
    }

    public final int hashCode() {
        String str = this.flashSaleId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompatibleParams(flashSaleId=");
        sbLIZ.append(this.flashSaleId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.flashSaleId);
    }
}
