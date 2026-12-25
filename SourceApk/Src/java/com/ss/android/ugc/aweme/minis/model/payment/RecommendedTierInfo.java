package com.ss.android.ugc.aweme.minis.model.payment;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.RecommendedTierInfo;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecommendedTierInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<RecommendedTierInfo> CREATOR = new Parcelable.Creator<RecommendedTierInfo>() { // from class: X.13Ma
        @Override // android.os.Parcelable.Creator
        public final RecommendedTierInfo createFromParcel(Parcel parcel) {
            return new RecommendedTierInfo(MinisTierInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final RecommendedTierInfo[] newArray(int i) {
            return new RecommendedTierInfo[i];
        }
    };

    @C03EW("nearest_price")
    public final MinisTierInfo nearestPrice;

    public RecommendedTierInfo() {
        this(new MinisTierInfo(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null));
    }

    public RecommendedTierInfo(MinisTierInfo minisTierInfo) {
        this.nearestPrice = minisTierInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecommendedTierInfo) && Intrinsics.LJI(this.nearestPrice, ((RecommendedTierInfo) obj).nearestPrice);
    }

    public final int hashCode() {
        return this.nearestPrice.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendedTierInfo(nearestPrice=");
        sbLIZ.append(this.nearestPrice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.nearestPrice.writeToParcel(parcel, i);
    }
}
