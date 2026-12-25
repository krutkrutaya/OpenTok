package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShareBenefitFreqToken implements Parcelable {

    @03EW("click")
    public final String click;

    @03EW("show")
    public final String show;
    public static final Parcelable.Creator<ShareBenefitFreqToken> CREATOR = new Parcelable.Creator<ShareBenefitFreqToken>() { // from class: X.1NV3
        @Override // android.os.Parcelable.Creator
        public final ShareBenefitFreqToken createFromParcel(Parcel parcel) {
            return new ShareBenefitFreqToken(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShareBenefitFreqToken[] newArray(int i) {
            return new ShareBenefitFreqToken[i];
        }
    };
    public static final int $stable = 8;

    public ShareBenefitFreqToken() {
        this(null, null);
    }

    public ShareBenefitFreqToken(String str, String str2) {
        this.show = str;
        this.click = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitFreqToken)) {
            return false;
        }
        ShareBenefitFreqToken shareBenefitFreqToken = (ShareBenefitFreqToken) obj;
        return Intrinsics.LJI(this.show, shareBenefitFreqToken.show) && Intrinsics.LJI(this.click, shareBenefitFreqToken.click);
    }

    public final int hashCode() {
        String str = this.show;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.click;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitFreqToken(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", click=");
        sbLIZ.append(this.click);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.show);
        parcel.writeString(this.click);
    }
}
