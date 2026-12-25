package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuctionConfig {

    @03EW("auction_card_type")
    public int auctionCardType;

    @03EW("auction_config_type")
    public int auctionConfigType;

    @03EW("auction_mode")
    public int auctionMode;

    @03EW("duration")
    public int duration;

    @03EW("extended_auction_duration")
    public int extendedAuctionDuration;

    @03EW("latest_auction_item")
    public LiveAuctionItem latestAuctionItem;

    @03EW("num_failed")
    public int numFailed;

    @03EW("num_sold")
    public int numSold;

    @03EW("product_status")
    public int productStatus;

    @03EW("stock_num")
    public int stockNum;

    @03EW("auction_config_id")
    public String auctionConfigId = "";

    @03EW("product_id")
    public String productId = "";

    @03EW("sku_id")
    public String skuId = "";

    @03EW("product_name")
    public String productName = "";

    @03EW("variant_desc")
    public String variantDesc = "";

    @03EW("formatted_starting_bid_price")
    public String formattedStartingBidPrice = "";

    @03EW("image_url")
    public String imageUrl = "";
}
