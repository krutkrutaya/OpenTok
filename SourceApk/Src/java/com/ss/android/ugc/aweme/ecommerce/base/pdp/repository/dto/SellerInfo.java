package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.00fM;
import X.03EW;
import X.0j5M;
import X.1NVS;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SellerInfo implements Parcelable {

    @03EW("about_this_shop_link")
    public String aboutShopLink;

    @03EW("about_this_shop_rich_text")
    public ECRichText aboutShopRichText;

    @03EW("avatar")
    public Image avatar;

    @03EW("shop_benefit")
    public ShopBenefitInfo benefitInfo;

    @03EW("pdp_enable_shop_follow_voucher")
    public Boolean enableFollow;

    @03EW("enable_nav_bar_shop_avatar")
    public boolean enableNavBarShopAvatar;

    @03EW("enable_new_shop_entrance")
    public Boolean enableNewShopEntrance;

    @03EW("enable_shop_follow")
    public boolean enableShopFollow;

    @03EW("follow_voucher")
    public Voucher followVoucher;

    @03EW("half_pdp_shop_entrance_experiment")
    public Integer halfPdpShopEntranceExperiment;

    @03EW("half_pdp_store_identity_text")
    public ECRichText halfPdpStoreIdentityText;

    @03EW("im_button_text")
    public String imButtonText;

    @03EW("im_schema")
    public String imSchema;

    @03EW("im_type")
    public Integer imType;

    @03EW("is_hide")
    public Boolean isHide;

    @03EW("is_new_ses_experience")
    public Boolean isSESExperience;

    @03EW("link")
    public String link;

    @03EW("live_info")
    public LiveInfo liveInfo;

    @03EW("name")
    public String name;

    @03EW("nav_bar_shop_entrance_display_strategy")
    public Integer navBarShopEntranceDisplayStrategy;

    @03EW("nav_bar_shop_entrance_scroll_offset")
    public Integer navBarShopEntranceScrollOffset;

    @03EW("phone_contact")
    public PhoneContact phoneContact;

    @03EW("platform_seller_id")
    public String platformSellerId;

    @03EW("product_count")
    public Long productCount;

    @03EW("rating")
    public String rating;

    @03EW("exp_rate_percentile")
    public Integer ratingPercentile;

    @03EW("show_rate_not_applicable")
    public Boolean ratingShowNA;

    @03EW("rate_display_style")
    public Integer ratingStyle;

    @03EW("sales_info")
    public SellerDetailInfo salesInfo;

    @03EW("seller_detail_infos")
    public List<SellerDetailInfo> sellerDetailInfos;

    @03EW("seller_id")
    public String sellerId;

    @03EW("seller_selling_point")
    public SellerSellingPoint sellerSellingPoint;

    @03EW("shop_background")
    public ShopCardBackground shopBackground;

    @03EW("shop_identity_experiment")
    public Integer shopIdentityExperiment;

    @03EW("shop_link")
    public String shopLink;

    @03EW("shop_performance")
    public ShopPerformance shopPerformance;

    @03EW("shop_performance_info")
    public ShopPerformanceInfo shopPerformanceInfo;

    @03EW("shop_recommend")
    public ShopRecommend shopRecommend;

    @03EW("slogan_text")
    public String sloganText;

    @03EW("sold_item_description")
    public PopUpMessage soldItemDescription;

    @03EW("store_label")
    public StoreLabel storeLabel;

    @03EW("unread_message_count")
    public Integer unreadMsgCount;

    @03EW("seller_user_info")
    public User user;

    @03EW("visit_shop_text")
    public ECRichText visitShopExpText;
    public static final 0j5M Companion = new 0j5M();
    public static final Parcelable.Creator<SellerInfo> CREATOR = new 1NVS();
    public static final int $stable = 8;

    public SellerInfo() {
    }

    public SellerInfo(String str, String str2, Image image, Long l, String str3, String str4, String str5, PhoneContact phoneContact, String str6, StoreLabel storeLabel, ShopRecommend shopRecommend, Boolean bool, List<SellerDetailInfo> list, Integer num, Integer num2, Integer num3, Boolean bool2, String str7, SellerSellingPoint sellerSellingPoint, String str8, Integer num4, ShopPerformance shopPerformance, Boolean bool3, String str9, ECRichText eCRichText, Boolean bool4, ShopCardBackground shopCardBackground, ECRichText eCRichText2, String str10, PopUpMessage popUpMessage, Integer num5, ShopPerformanceInfo shopPerformanceInfo, SellerDetailInfo sellerDetailInfo, ShopBenefitInfo shopBenefitInfo, Integer num6, ECRichText eCRichText3, User user, boolean z, Voucher voucher, Boolean bool5, boolean z2, LiveInfo liveInfo, Integer num7, Integer num8) {
        this.sellerId = str;
        this.name = str2;
        this.avatar = image;
        this.productCount = l;
        this.rating = str3;
        this.link = str4;
        this.imSchema = str5;
        this.phoneContact = phoneContact;
        this.shopLink = str6;
        this.storeLabel = storeLabel;
        this.shopRecommend = shopRecommend;
        this.isHide = bool;
        this.sellerDetailInfos = list;
        this.ratingPercentile = num;
        this.ratingStyle = num2;
        this.unreadMsgCount = num3;
        this.ratingShowNA = bool2;
        this.sloganText = str7;
        this.sellerSellingPoint = sellerSellingPoint;
        this.imButtonText = str8;
        this.imType = num4;
        this.shopPerformance = shopPerformance;
        this.isSESExperience = bool3;
        this.aboutShopLink = str9;
        this.aboutShopRichText = eCRichText;
        this.enableNewShopEntrance = bool4;
        this.shopBackground = shopCardBackground;
        this.visitShopExpText = eCRichText2;
        this.platformSellerId = str10;
        this.soldItemDescription = popUpMessage;
        this.shopIdentityExperiment = num5;
        this.shopPerformanceInfo = shopPerformanceInfo;
        this.salesInfo = sellerDetailInfo;
        this.benefitInfo = shopBenefitInfo;
        this.halfPdpShopEntranceExperiment = num6;
        this.halfPdpStoreIdentityText = eCRichText3;
        this.user = user;
        this.enableNavBarShopAvatar = z;
        this.followVoucher = voucher;
        this.enableFollow = bool5;
        this.enableShopFollow = z2;
        this.liveInfo = liveInfo;
        this.navBarShopEntranceDisplayStrategy = num7;
        this.navBarShopEntranceScrollOffset = num8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SellerInfo)) {
            return false;
        }
        SellerInfo sellerInfo = (SellerInfo) obj;
        return Intrinsics.LJI(this.sellerId, sellerInfo.sellerId) && Intrinsics.LJI(this.name, sellerInfo.name) && Intrinsics.LJI(this.avatar, sellerInfo.avatar) && Intrinsics.LJI(this.productCount, sellerInfo.productCount) && Intrinsics.LJI(this.rating, sellerInfo.rating) && Intrinsics.LJI(this.link, sellerInfo.link) && Intrinsics.LJI(this.imSchema, sellerInfo.imSchema) && Intrinsics.LJI(this.phoneContact, sellerInfo.phoneContact) && Intrinsics.LJI(this.shopLink, sellerInfo.shopLink) && Intrinsics.LJI(this.storeLabel, sellerInfo.storeLabel) && Intrinsics.LJI(this.shopRecommend, sellerInfo.shopRecommend) && Intrinsics.LJI(this.isHide, sellerInfo.isHide) && Intrinsics.LJI(this.sellerDetailInfos, sellerInfo.sellerDetailInfos) && Intrinsics.LJI(this.ratingPercentile, sellerInfo.ratingPercentile) && Intrinsics.LJI(this.ratingStyle, sellerInfo.ratingStyle) && Intrinsics.LJI(this.unreadMsgCount, sellerInfo.unreadMsgCount) && Intrinsics.LJI(this.ratingShowNA, sellerInfo.ratingShowNA) && Intrinsics.LJI(this.sloganText, sellerInfo.sloganText) && Intrinsics.LJI(this.sellerSellingPoint, sellerInfo.sellerSellingPoint) && Intrinsics.LJI(this.imButtonText, sellerInfo.imButtonText) && Intrinsics.LJI(this.imType, sellerInfo.imType) && Intrinsics.LJI(this.shopPerformance, sellerInfo.shopPerformance) && Intrinsics.LJI(this.isSESExperience, sellerInfo.isSESExperience) && Intrinsics.LJI(this.aboutShopLink, sellerInfo.aboutShopLink) && Intrinsics.LJI(this.aboutShopRichText, sellerInfo.aboutShopRichText) && Intrinsics.LJI(this.enableNewShopEntrance, sellerInfo.enableNewShopEntrance) && Intrinsics.LJI(this.shopBackground, sellerInfo.shopBackground) && Intrinsics.LJI(this.visitShopExpText, sellerInfo.visitShopExpText) && Intrinsics.LJI(this.platformSellerId, sellerInfo.platformSellerId) && Intrinsics.LJI(this.soldItemDescription, sellerInfo.soldItemDescription) && Intrinsics.LJI(this.shopIdentityExperiment, sellerInfo.shopIdentityExperiment) && Intrinsics.LJI(this.shopPerformanceInfo, sellerInfo.shopPerformanceInfo) && Intrinsics.LJI(this.salesInfo, sellerInfo.salesInfo) && Intrinsics.LJI(this.benefitInfo, sellerInfo.benefitInfo) && Intrinsics.LJI(this.halfPdpShopEntranceExperiment, sellerInfo.halfPdpShopEntranceExperiment) && Intrinsics.LJI(this.halfPdpStoreIdentityText, sellerInfo.halfPdpStoreIdentityText) && Intrinsics.LJI(this.user, sellerInfo.user) && this.enableNavBarShopAvatar == sellerInfo.enableNavBarShopAvatar && Intrinsics.LJI(this.followVoucher, sellerInfo.followVoucher) && Intrinsics.LJI(this.enableFollow, sellerInfo.enableFollow) && this.enableShopFollow == sellerInfo.enableShopFollow && Intrinsics.LJI(this.liveInfo, sellerInfo.liveInfo) && Intrinsics.LJI(this.navBarShopEntranceDisplayStrategy, sellerInfo.navBarShopEntranceDisplayStrategy) && Intrinsics.LJI(this.navBarShopEntranceScrollOffset, sellerInfo.navBarShopEntranceScrollOffset);
    }

    public final int hashCode() {
        String str = this.sellerId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.avatar;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        Long l = this.productCount;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.rating;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.link;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.imSchema;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PhoneContact phoneContact = this.phoneContact;
        int iHashCode8 = (iHashCode7 + (phoneContact == null ? 0 : phoneContact.hashCode())) * 31;
        String str6 = this.shopLink;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        StoreLabel storeLabel = this.storeLabel;
        int iHashCode10 = (iHashCode9 + (storeLabel == null ? 0 : storeLabel.hashCode())) * 31;
        ShopRecommend shopRecommend = this.shopRecommend;
        int iHashCode11 = (iHashCode10 + (shopRecommend == null ? 0 : shopRecommend.hashCode())) * 31;
        Boolean bool = this.isHide;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<SellerDetailInfo> list = this.sellerDetailInfos;
        int iHashCode13 = (iHashCode12 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.ratingPercentile;
        int iHashCode14 = (iHashCode13 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.ratingStyle;
        int iHashCode15 = (iHashCode14 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.unreadMsgCount;
        int iHashCode16 = (iHashCode15 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.ratingShowNA;
        int iHashCode17 = (iHashCode16 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str7 = this.sloganText;
        int iHashCode18 = (iHashCode17 + (str7 == null ? 0 : str7.hashCode())) * 31;
        SellerSellingPoint sellerSellingPoint = this.sellerSellingPoint;
        int iHashCode19 = (iHashCode18 + (sellerSellingPoint == null ? 0 : sellerSellingPoint.hashCode())) * 31;
        String str8 = this.imButtonText;
        int iHashCode20 = (iHashCode19 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num4 = this.imType;
        int iHashCode21 = (iHashCode20 + (num4 == null ? 0 : num4.hashCode())) * 31;
        ShopPerformance shopPerformance = this.shopPerformance;
        int iHashCode22 = (iHashCode21 + (shopPerformance == null ? 0 : shopPerformance.hashCode())) * 31;
        Boolean bool3 = this.isSESExperience;
        int iHashCode23 = (iHashCode22 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str9 = this.aboutShopLink;
        int iHashCode24 = (iHashCode23 + (str9 == null ? 0 : str9.hashCode())) * 31;
        ECRichText eCRichText = this.aboutShopRichText;
        int iHashCode25 = (iHashCode24 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Boolean bool4 = this.enableNewShopEntrance;
        int iHashCode26 = (iHashCode25 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        ShopCardBackground shopCardBackground = this.shopBackground;
        int iHashCode27 = (iHashCode26 + (shopCardBackground == null ? 0 : shopCardBackground.hashCode())) * 31;
        ECRichText eCRichText2 = this.visitShopExpText;
        int iHashCode28 = (iHashCode27 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str10 = this.platformSellerId;
        int iHashCode29 = (iHashCode28 + (str10 == null ? 0 : str10.hashCode())) * 31;
        PopUpMessage popUpMessage = this.soldItemDescription;
        int iHashCode30 = (iHashCode29 + (popUpMessage == null ? 0 : popUpMessage.hashCode())) * 31;
        Integer num5 = this.shopIdentityExperiment;
        int iHashCode31 = (iHashCode30 + (num5 == null ? 0 : num5.hashCode())) * 31;
        ShopPerformanceInfo shopPerformanceInfo = this.shopPerformanceInfo;
        int iHashCode32 = (iHashCode31 + (shopPerformanceInfo == null ? 0 : shopPerformanceInfo.hashCode())) * 31;
        SellerDetailInfo sellerDetailInfo = this.salesInfo;
        int iHashCode33 = (iHashCode32 + (sellerDetailInfo == null ? 0 : sellerDetailInfo.hashCode())) * 31;
        ShopBenefitInfo shopBenefitInfo = this.benefitInfo;
        int iHashCode34 = (iHashCode33 + (shopBenefitInfo == null ? 0 : shopBenefitInfo.hashCode())) * 31;
        Integer num6 = this.halfPdpShopEntranceExperiment;
        int iHashCode35 = (iHashCode34 + (num6 == null ? 0 : num6.hashCode())) * 31;
        ECRichText eCRichText3 = this.halfPdpStoreIdentityText;
        int iHashCode36 = (iHashCode35 + (eCRichText3 == null ? 0 : eCRichText3.hashCode())) * 31;
        User user = this.user;
        int iHashCode37 = (((iHashCode36 + (user == null ? 0 : user.hashCode())) * 31) + 00fM.T2(this.enableNavBarShopAvatar)) * 31;
        Voucher voucher = this.followVoucher;
        int iHashCode38 = (iHashCode37 + (voucher == null ? 0 : voucher.hashCode())) * 31;
        Boolean bool5 = this.enableFollow;
        int iHashCode39 = (((iHashCode38 + (bool5 == null ? 0 : bool5.hashCode())) * 31) + 00fM.T2(this.enableShopFollow)) * 31;
        LiveInfo liveInfo = this.liveInfo;
        int iHashCode40 = (iHashCode39 + (liveInfo == null ? 0 : liveInfo.hashCode())) * 31;
        Integer num7 = this.navBarShopEntranceDisplayStrategy;
        int iHashCode41 = (iHashCode40 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.navBarShopEntranceScrollOffset;
        return iHashCode41 + (num8 != null ? num8.hashCode() : 0);
    }

    public final String toString() {
        return "SellerInfo(sellerId=" + this.sellerId + ", name=" + this.name + ", avatar=" + this.avatar + ", productCount=" + this.productCount + ", rating=" + this.rating + ", link=" + this.link + ", imSchema=" + this.imSchema + ", phoneContact=" + this.phoneContact + ", shopLink=" + this.shopLink + ", storeLabel=" + this.storeLabel + ", shopRecommend=" + this.shopRecommend + ", isHide=" + this.isHide + ", sellerDetailInfos=" + this.sellerDetailInfos + ", ratingPercentile=" + this.ratingPercentile + ", ratingStyle=" + this.ratingStyle + ", unreadMsgCount=" + this.unreadMsgCount + ", ratingShowNA=" + this.ratingShowNA + ", sloganText=" + this.sloganText + ", sellerSellingPoint=" + this.sellerSellingPoint + ", imButtonText=" + this.imButtonText + ", imType=" + this.imType + ", shopPerformance=" + this.shopPerformance + ", isSESExperience=" + this.isSESExperience + ", aboutShopLink=" + this.aboutShopLink + ", aboutShopRichText=" + this.aboutShopRichText + ", enableNewShopEntrance=" + this.enableNewShopEntrance + ", shopBackground=" + this.shopBackground + ", visitShopExpText=" + this.visitShopExpText + ", platformSellerId=" + this.platformSellerId + ", soldItemDescription=" + this.soldItemDescription + ", shopIdentityExperiment=" + this.shopIdentityExperiment + ", shopPerformanceInfo=" + this.shopPerformanceInfo + ", salesInfo=" + this.salesInfo + ", benefitInfo=" + this.benefitInfo + ", halfPdpShopEntranceExperiment=" + this.halfPdpShopEntranceExperiment + ", halfPdpStoreIdentityText=" + this.halfPdpStoreIdentityText + ", user=" + this.user + ", enableNavBarShopAvatar=" + this.enableNavBarShopAvatar + ", followVoucher=" + this.followVoucher + ", enableFollow=" + this.enableFollow + ", enableShopFollow=" + this.enableShopFollow + ", liveInfo=" + this.liveInfo + ", navBarShopEntranceDisplayStrategy=" + this.navBarShopEntranceDisplayStrategy + ", navBarShopEntranceScrollOffset=" + this.navBarShopEntranceScrollOffset + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sellerId);
        parcel.writeString(this.name);
        parcel.writeParcelable(this.avatar, i);
        Long l = this.productCount;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.rating);
        parcel.writeString(this.link);
        parcel.writeString(this.imSchema);
        PhoneContact phoneContact = this.phoneContact;
        if (phoneContact == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            phoneContact.writeToParcel(parcel, i);
        }
        parcel.writeString(this.shopLink);
        parcel.writeParcelable(this.storeLabel, i);
        ShopRecommend shopRecommend = this.shopRecommend;
        if (shopRecommend == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopRecommend.writeToParcel(parcel, i);
        }
        Boolean bool = this.isHide;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        List<SellerDetailInfo> list = this.sellerDetailInfos;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SellerDetailInfo> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.ratingPercentile;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.ratingStyle;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.unreadMsgCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Boolean bool2 = this.ratingShowNA;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.sloganText);
        SellerSellingPoint sellerSellingPoint = this.sellerSellingPoint;
        if (sellerSellingPoint == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sellerSellingPoint.writeToParcel(parcel, i);
        }
        parcel.writeString(this.imButtonText);
        Integer num4 = this.imType;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        ShopPerformance shopPerformance = this.shopPerformance;
        if (shopPerformance == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopPerformance.writeToParcel(parcel, i);
        }
        Boolean bool3 = this.isSESExperience;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.aboutShopLink);
        parcel.writeParcelable(this.aboutShopRichText, i);
        Boolean bool4 = this.enableNewShopEntrance;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        ShopCardBackground shopCardBackground = this.shopBackground;
        if (shopCardBackground == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopCardBackground.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.visitShopExpText, i);
        parcel.writeString(this.platformSellerId);
        PopUpMessage popUpMessage = this.soldItemDescription;
        if (popUpMessage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popUpMessage.writeToParcel(parcel, i);
        }
        Integer num5 = this.shopIdentityExperiment;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        ShopPerformanceInfo shopPerformanceInfo = this.shopPerformanceInfo;
        if (shopPerformanceInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopPerformanceInfo.writeToParcel(parcel, i);
        }
        SellerDetailInfo sellerDetailInfo = this.salesInfo;
        if (sellerDetailInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sellerDetailInfo.writeToParcel(parcel, i);
        }
        ShopBenefitInfo shopBenefitInfo = this.benefitInfo;
        if (shopBenefitInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopBenefitInfo.writeToParcel(parcel, i);
        }
        Integer num6 = this.halfPdpShopEntranceExperiment;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        parcel.writeParcelable(this.halfPdpStoreIdentityText, i);
        parcel.writeSerializable(this.user);
        parcel.writeInt(this.enableNavBarShopAvatar ? 1 : 0);
        Voucher voucher = this.followVoucher;
        if (voucher == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            voucher.writeToParcel(parcel, i);
        }
        Boolean bool5 = this.enableFollow;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool5.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.enableShopFollow ? 1 : 0);
        LiveInfo liveInfo = this.liveInfo;
        if (liveInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            liveInfo.writeToParcel(parcel, i);
        }
        Integer num7 = this.navBarShopEntranceDisplayStrategy;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
        Integer num8 = this.navBarShopEntranceScrollOffset;
        if (num8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num8.intValue());
        }
    }
}
