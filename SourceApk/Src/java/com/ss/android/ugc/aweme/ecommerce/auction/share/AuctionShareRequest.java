package com.ss.android.ugc.aweme.ecommerce.auction.share;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionShareRequest {

    @03EW("scene")
    public final int scene = 103;

    @03EW("source")
    public final String source = "channel-auction";

    @03EW("params")
    public final Params params = new Params();

    public static final class Channel {

        @03EW("channel_name")
        public final String channelName = "auction";
    }

    public static final class Params {

        @03EW("channel")
        public final Channel channel = new Channel();
    }
}
