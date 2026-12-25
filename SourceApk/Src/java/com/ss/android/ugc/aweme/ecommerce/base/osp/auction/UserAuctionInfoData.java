package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserAuctionInfoData {

    @03EW("address_info_item")
    public final AddressInfoItem addressInfo;

    @03EW("buyer_policy")
    public final AuctionBuyerPolicy buyerPolicy;

    @03EW("education_banner")
    public final AuctionEducationBanner educationBanner;

    @03EW("education_entrance")
    public final AuctionEducationEntrance educationEntrance;

    @03EW("page_data")
    public final AuctionInfoPageData pageData;

    @03EW("page_version")
    public final Integer pageVersion;

    @03EW("payment_info_item")
    public final PaymentInfoItem paymentInfo;

    @03EW("pre_auth_info")
    public final PreAuthInfo preAuthInfo;

    @03EW("requires_term_confirmation")
    public final Boolean requiresTermConfirmation;

    @03EW("schema")
    public final AuctionInfoSchema schema;

    @03EW("tax_info_item")
    public final TaxInfoItem taxInfoItem;

    public UserAuctionInfoData(AddressInfoItem addressInfoItem, PaymentInfoItem paymentInfoItem, TaxInfoItem taxInfoItem, PreAuthInfo preAuthInfo, AuctionInfoSchema auctionInfoSchema, AuctionInfoPageData auctionInfoPageData, AuctionEducationEntrance auctionEducationEntrance, AuctionEducationBanner auctionEducationBanner, AuctionBuyerPolicy auctionBuyerPolicy, Boolean bool, Integer num) {
        this.addressInfo = addressInfoItem;
        this.paymentInfo = paymentInfoItem;
        this.taxInfoItem = taxInfoItem;
        this.preAuthInfo = preAuthInfo;
        this.schema = auctionInfoSchema;
        this.pageData = auctionInfoPageData;
        this.educationEntrance = auctionEducationEntrance;
        this.educationBanner = auctionEducationBanner;
        this.buyerPolicy = auctionBuyerPolicy;
        this.requiresTermConfirmation = bool;
        this.pageVersion = num;
    }
}
