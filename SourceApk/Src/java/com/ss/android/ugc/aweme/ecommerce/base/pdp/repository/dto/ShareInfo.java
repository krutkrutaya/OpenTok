package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShareInfo implements Parcelable {

    @03EW("can_share")
    public final Boolean canShare;

    @03EW("share_cover")
    public final Image cover;

    @03EW("da_info")
    public final String daInfo;

    @03EW("share_deep_link")
    public final String deepLink;

    @03EW("extra")
    public final String extra;

    @03EW("formatted_target_price")
    public final String formattedTargetPrice;

    @03EW("pdp_share_benefit_info")
    public final PDPBenefitInfo pdpShareBenefitInfo;

    @03EW("second_share_item_type")
    public final String secondShareItemType;

    @03EW("second_share_link")
    public final String secondShareLink;

    @03EW("second_share_link_text")
    public final String secondShareLinkText;

    @03EW("share_benefit")
    public final ShareBenefit shareBenefit;

    @03EW("share_campaign_id")
    public final String shareCampaignId;

    @03EW("share_description")
    public final String shareDescription;

    @03EW("share_link_text")
    public final String shareLinkText;

    @03EW("share_scene")
    public final Integer shareScene;

    @03EW("share_text")
    public final String shareText;

    @03EW("share_title")
    public final String shareTitle;
    public static final Parcelable.Creator<ShareInfo> CREATOR = new Parcelable.Creator<ShareInfo>() { // from class: X.0kic
        @Override // android.os.Parcelable.Creator
        public final ShareInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ShareInfo(boolValueOf, parcel.readString(), parcel.readParcelable(ShareInfo.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), (PDPBenefitInfo) (parcel.readInt() == 0 ? null : PDPBenefitInfo.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (ShareBenefit) (parcel.readInt() != 0 ? ShareBenefit.CREATOR.createFromParcel(parcel) : null), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShareInfo[] newArray(int i) {
            return new ShareInfo[i];
        }
    };
    public static final int $stable = 8;

    public ShareInfo(Boolean bool, String str, Image image, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, PDPBenefitInfo pDPBenefitInfo, String str8, String str9, String str10, String str11, ShareBenefit shareBenefit, String str12) {
        this.canShare = bool;
        this.deepLink = str;
        this.cover = image;
        this.shareTitle = str2;
        this.shareDescription = str3;
        this.shareText = str4;
        this.daInfo = str5;
        this.shareScene = num;
        this.formattedTargetPrice = str6;
        this.shareCampaignId = str7;
        this.pdpShareBenefitInfo = pDPBenefitInfo;
        this.secondShareLink = str8;
        this.secondShareItemType = str9;
        this.shareLinkText = str10;
        this.secondShareLinkText = str11;
        this.shareBenefit = shareBenefit;
        this.extra = str12;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareInfo)) {
            return false;
        }
        ShareInfo shareInfo = (ShareInfo) obj;
        return Intrinsics.LJI(this.canShare, shareInfo.canShare) && Intrinsics.LJI(this.deepLink, shareInfo.deepLink) && Intrinsics.LJI(this.cover, shareInfo.cover) && Intrinsics.LJI(this.shareTitle, shareInfo.shareTitle) && Intrinsics.LJI(this.shareDescription, shareInfo.shareDescription) && Intrinsics.LJI(this.shareText, shareInfo.shareText) && Intrinsics.LJI(this.daInfo, shareInfo.daInfo) && Intrinsics.LJI(this.shareScene, shareInfo.shareScene) && Intrinsics.LJI(this.formattedTargetPrice, shareInfo.formattedTargetPrice) && Intrinsics.LJI(this.shareCampaignId, shareInfo.shareCampaignId) && Intrinsics.LJI(this.pdpShareBenefitInfo, shareInfo.pdpShareBenefitInfo) && Intrinsics.LJI(this.secondShareLink, shareInfo.secondShareLink) && Intrinsics.LJI(this.secondShareItemType, shareInfo.secondShareItemType) && Intrinsics.LJI(this.shareLinkText, shareInfo.shareLinkText) && Intrinsics.LJI(this.secondShareLinkText, shareInfo.secondShareLinkText) && Intrinsics.LJI(this.shareBenefit, shareInfo.shareBenefit) && Intrinsics.LJI(this.extra, shareInfo.extra);
    }

    public final int hashCode() {
        Boolean bool = this.canShare;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.deepLink;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.cover;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        String str2 = this.shareTitle;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shareDescription;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shareText;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.daInfo;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.shareScene;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.formattedTargetPrice;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.shareCampaignId;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        PDPBenefitInfo pDPBenefitInfo = this.pdpShareBenefitInfo;
        int iHashCode11 = (iHashCode10 + (pDPBenefitInfo == null ? 0 : pDPBenefitInfo.hashCode())) * 31;
        String str8 = this.secondShareLink;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.secondShareItemType;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.shareLinkText;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.secondShareLinkText;
        int iHashCode15 = (iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31;
        ShareBenefit shareBenefit = this.shareBenefit;
        int iHashCode16 = (iHashCode15 + (shareBenefit == null ? 0 : shareBenefit.hashCode())) * 31;
        String str12 = this.extra;
        return iHashCode16 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        return "ShareInfo(canShare=" + this.canShare + ", deepLink=" + this.deepLink + ", cover=" + this.cover + ", shareTitle=" + this.shareTitle + ", shareDescription=" + this.shareDescription + ", shareText=" + this.shareText + ", daInfo=" + this.daInfo + ", shareScene=" + this.shareScene + ", formattedTargetPrice=" + this.formattedTargetPrice + ", shareCampaignId=" + this.shareCampaignId + ", pdpShareBenefitInfo=" + this.pdpShareBenefitInfo + ", secondShareLink=" + this.secondShareLink + ", secondShareItemType=" + this.secondShareItemType + ", shareLinkText=" + this.shareLinkText + ", secondShareLinkText=" + this.secondShareLinkText + ", shareBenefit=" + this.shareBenefit + ", extra=" + this.extra + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.canShare;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.deepLink);
        parcel.writeParcelable(this.cover, i);
        parcel.writeString(this.shareTitle);
        parcel.writeString(this.shareDescription);
        parcel.writeString(this.shareText);
        parcel.writeString(this.daInfo);
        Integer num = this.shareScene;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.formattedTargetPrice);
        parcel.writeString(this.shareCampaignId);
        PDPBenefitInfo pDPBenefitInfo = this.pdpShareBenefitInfo;
        if (pDPBenefitInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPBenefitInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.secondShareLink);
        parcel.writeString(this.secondShareItemType);
        parcel.writeString(this.shareLinkText);
        parcel.writeString(this.secondShareLinkText);
        ShareBenefit shareBenefit = this.shareBenefit;
        if (shareBenefit == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefit.writeToParcel(parcel, i);
        }
        parcel.writeString(this.extra);
    }
}
