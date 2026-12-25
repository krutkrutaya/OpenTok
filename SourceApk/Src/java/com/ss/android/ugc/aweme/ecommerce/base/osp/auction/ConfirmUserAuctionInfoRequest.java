package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ConfirmUserAuctionInfoRequest {

    @03EW("address_item_id")
    public final String addressItemId;

    @03EW("auction_config_id")
    public final String auctionConfigId;

    @03EW("live_gameplay")
    public final Integer liveGameplay;

    @03EW("need_confirm_term_version")
    public final Boolean needConfirmTermVersion;

    @03EW("product_id")
    public final String productId;

    @03EW("room_id")
    public final String roomId;

    @03EW("sku_id")
    public final String skuId;

    @03EW("tax_code")
    public final String taxCode;

    @03EW("term_version")
    public final String termVersion;

    @03EW("use_prefill")
    public final Boolean usePrefill;

    public ConfirmUserAuctionInfoRequest() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public ConfirmUserAuctionInfoRequest(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, Integer num, Boolean bool2) {
        this.addressItemId = str;
        this.roomId = str2;
        this.productId = str3;
        this.skuId = str4;
        this.termVersion = str5;
        this.usePrefill = bool;
        this.auctionConfigId = str6;
        this.taxCode = str7;
        this.liveGameplay = num;
        this.needConfirmTermVersion = bool2;
    }
}
