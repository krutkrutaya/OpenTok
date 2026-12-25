package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailPopup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SellerDetailPopup implements Parcelable {

    @03EW("content")
    public String content;
    public static final Parcelable.Creator<SellerDetailPopup> CREATOR = new Parcelable.Creator<SellerDetailPopup>() { // from class: X.0YvJ
        @Override // android.os.Parcelable.Creator
        public final SellerDetailPopup createFromParcel(Parcel parcel) {
            return new SellerDetailPopup(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SellerDetailPopup[] newArray(int i) {
            return new SellerDetailPopup[i];
        }
    };
    public static final int $stable = 8;

    public SellerDetailPopup() {
    }

    public SellerDetailPopup(String str) {
        this.content = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SellerDetailPopup) && Intrinsics.LJI(this.content, ((SellerDetailPopup) obj).content);
    }

    public final int hashCode() {
        String str = this.content;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SellerDetailPopup(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.content);
    }
}
