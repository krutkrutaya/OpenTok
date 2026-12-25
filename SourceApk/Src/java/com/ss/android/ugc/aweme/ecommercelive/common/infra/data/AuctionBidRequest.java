package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionBidRequest {

    @03EW("auction_config_id")
    public final Long auctionConfigId;

    @03EW("auction_id")
    public final Long auctionId;

    @03EW("author_id")
    public final Long authorId;

    @03EW("bcm_chain")
    public final String bcmChain;

    @03EW("currency_name")
    public final String currencyName;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("price")
    public final String price;

    @03EW("action_type")
    public final int priceType;

    @03EW("product_id")
    public final Long productId;

    @03EW("room_id")
    public final Long roomId;

    @03EW("surprise_set_id")
    public final Long surpriseSetId;

    @03EW("target_sku_id")
    public final Long targetSkuId;

    public AuctionBidRequest() {
        this(null, null, 0L, 0, null, null, null, "", null, null, null, null, null);
    }

    public AuctionBidRequest(Long l, Long l2, Long l3, int i, String str, String str2, String str3, String str4, String str5, Long l4, Long l5, Long l6, Long l7) {
        this.roomId = l;
        this.authorId = l2;
        this.productId = l3;
        this.priceType = i;
        this.currencySymbol = str;
        this.currencyName = str2;
        this.price = str3;
        this.bcmChain = str4;
        this.entranceInfo = str5;
        this.auctionConfigId = l4;
        this.surpriseSetId = l5;
        this.targetSkuId = l6;
        this.auctionId = l7;
    }
}
