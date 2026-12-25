package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitRedDot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShareBenefitRedDot implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<ShareBenefitRedDot> CREATOR = new Parcelable.Creator<ShareBenefitRedDot>() { // from class: X.1NV1
        @Override // android.os.Parcelable.Creator
        public final ShareBenefitRedDot createFromParcel(Parcel parcel) {
            return new ShareBenefitRedDot(parcel.readInt() == 0 ? null : ShareBenefitFreqToken.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ShareBenefitBubble.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareBenefitRedDot[] newArray(int i) {
            return new ShareBenefitRedDot[i];
        }
    };

    @03EW("bubble")
    public final ShareBenefitBubble bubble;

    @03EW("freq_token")
    public final ShareBenefitFreqToken freqToken;

    public ShareBenefitRedDot() {
        this(null, null);
    }

    public ShareBenefitRedDot(ShareBenefitFreqToken shareBenefitFreqToken, ShareBenefitBubble shareBenefitBubble) {
        this.freqToken = shareBenefitFreqToken;
        this.bubble = shareBenefitBubble;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitRedDot)) {
            return false;
        }
        ShareBenefitRedDot shareBenefitRedDot = (ShareBenefitRedDot) obj;
        return Intrinsics.LJI(this.freqToken, shareBenefitRedDot.freqToken) && Intrinsics.LJI(this.bubble, shareBenefitRedDot.bubble);
    }

    public final int hashCode() {
        ShareBenefitFreqToken shareBenefitFreqToken = this.freqToken;
        int iHashCode = (shareBenefitFreqToken == null ? 0 : shareBenefitFreqToken.hashCode()) * 31;
        ShareBenefitBubble shareBenefitBubble = this.bubble;
        return iHashCode + (shareBenefitBubble != null ? shareBenefitBubble.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitRedDot(freqToken=");
        sbLIZ.append(this.freqToken);
        sbLIZ.append(", bubble=");
        sbLIZ.append(this.bubble);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ShareBenefitFreqToken shareBenefitFreqToken = this.freqToken;
        if (shareBenefitFreqToken == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitFreqToken.writeToParcel(parcel, i);
        }
        ShareBenefitBubble shareBenefitBubble = this.bubble;
        if (shareBenefitBubble == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitBubble.writeToParcel(parcel, i);
        }
    }
}
