package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WesternChannelComponent implements Serializable {

    @03EW("banner_data")
    public final BannerData bannerData;

    @03EW("component_title")
    public final String componentTitle;

    @03EW("content_feed_data")
    public final ContentFeedData contentFeedData;

    @03EW("follow_data")
    public final AuctionFollowListData followListData;

    @03EW("key")
    public final String key;

    @03EW("voucher_list_data")
    public final WesternChannelVoucherListData voucherListData;

    public WesternChannelComponent() {
        this("", null, null, null, null, "");
    }

    public WesternChannelComponent(String str, WesternChannelVoucherListData westernChannelVoucherListData, ContentFeedData contentFeedData, BannerData bannerData, AuctionFollowListData auctionFollowListData, String str2) {
        this.key = str;
        this.voucherListData = westernChannelVoucherListData;
        this.contentFeedData = contentFeedData;
        this.bannerData = bannerData;
        this.followListData = auctionFollowListData;
        this.componentTitle = str2;
    }
}
