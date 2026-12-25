package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionBidResp {

    @03EW("address_payment_schema")
    public final String addressPaymentSchema;

    @03EW("auction_agreement")
    public final Map<String, Object> auctionAgreement;

    @03EW("auction_data")
    public final AuctionData auctionData;

    @03EW("need_otp")
    public final Boolean needOtp;

    @03EW("need_show_address_payment_schema")
    public final Boolean needShowAddressPaymentSchema;

    @03EW("need_show_auction_agreement")
    public final Boolean needShowAuctionAgreement;

    @03EW("price_validation_text")
    public final String priceValidationText;

    @03EW("verify_info")
    public final String verifyInfo;

    public AuctionBidResp() {
        this(null, null, null, Boolean.FALSE, null, null, null, null);
    }

    public AuctionBidResp(AuctionData auctionData, String str, String str2, Boolean bool, Boolean bool2, String str3, Boolean bool3, Map<String, ? extends Object> map) {
        this.auctionData = auctionData;
        this.priceValidationText = str;
        this.verifyInfo = str2;
        this.needOtp = bool;
        this.needShowAddressPaymentSchema = bool2;
        this.addressPaymentSchema = str3;
        this.needShowAuctionAgreement = bool3;
        this.auctionAgreement = map;
    }
}
