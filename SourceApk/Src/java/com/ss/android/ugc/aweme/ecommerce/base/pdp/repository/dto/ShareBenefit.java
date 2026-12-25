package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ClaimToast;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShareBenefit implements Parcelable {

    @03EW("benefit_ctx")
    public final String benefitCtx;

    @03EW("claim_toast")
    public final ClaimToast claimToast;

    @03EW("da_info")
    public final String daInfo;

    @03EW("entry")
    public final ShareBenefitEntry entry;

    @03EW("share_panel_banner_url")
    public final String sharePanelBannerUrl;
    public static final Parcelable.Creator<ShareBenefit> CREATOR = new Parcelable.Creator<ShareBenefit>() { // from class: X.1NUv
        @Override // android.os.Parcelable.Creator
        public final ShareBenefit createFromParcel(Parcel parcel) {
            return new ShareBenefit(parcel.readString(), parcel.readInt() == 0 ? null : ClaimToast.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? ShareBenefitEntry.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShareBenefit[] newArray(int i) {
            return new ShareBenefit[i];
        }
    };
    public static final int $stable = 8;

    public ShareBenefit() {
        this(null, null, null, null, null);
    }

    public ShareBenefit(String str, ClaimToast claimToast, String str2, ShareBenefitEntry shareBenefitEntry, String str3) {
        this.benefitCtx = str;
        this.claimToast = claimToast;
        this.sharePanelBannerUrl = str2;
        this.entry = shareBenefitEntry;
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
        if (!(obj instanceof ShareBenefit)) {
            return false;
        }
        ShareBenefit shareBenefit = (ShareBenefit) obj;
        return Intrinsics.LJI(this.benefitCtx, shareBenefit.benefitCtx) && Intrinsics.LJI(this.claimToast, shareBenefit.claimToast) && Intrinsics.LJI(this.sharePanelBannerUrl, shareBenefit.sharePanelBannerUrl) && Intrinsics.LJI(this.entry, shareBenefit.entry) && Intrinsics.LJI(this.daInfo, shareBenefit.daInfo);
    }

    public final int hashCode() {
        String str = this.benefitCtx;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ClaimToast claimToast = this.claimToast;
        int iHashCode2 = (iHashCode + (claimToast == null ? 0 : claimToast.hashCode())) * 31;
        String str2 = this.sharePanelBannerUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ShareBenefitEntry shareBenefitEntry = this.entry;
        int iHashCode4 = (iHashCode3 + (shareBenefitEntry == null ? 0 : shareBenefitEntry.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefit(benefitCtx=");
        sbLIZ.append(this.benefitCtx);
        sbLIZ.append(", claimToast=");
        sbLIZ.append(this.claimToast);
        sbLIZ.append(", sharePanelBannerUrl=");
        sbLIZ.append(this.sharePanelBannerUrl);
        sbLIZ.append(", entry=");
        sbLIZ.append(this.entry);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.benefitCtx);
        ClaimToast claimToast = this.claimToast;
        if (claimToast == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            claimToast.writeToParcel(parcel, i);
        }
        parcel.writeString(this.sharePanelBannerUrl);
        ShareBenefitEntry shareBenefitEntry = this.entry;
        if (shareBenefitEntry == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitEntry.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
