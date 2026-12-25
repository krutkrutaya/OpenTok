package com.ss.android.ugc.aweme.ecommerce.auction.share;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuctionShareInfo {

    @03EW("channel")
    public final ChannelControls channel;

    @03EW("im")
    public final Im im;

    @03EW("link")
    public final Link link;

    @03EW("tracking")
    public final Tracking tracking;

    public static final class Card {

        @03EW("share_data")
        public final CardData data;

        @03EW("share_type")
        public final Integer type;

        public Card(Integer num, CardData cardData) {
            this.type = num;
            this.data = cardData;
        }
    }

    public static final class CardData {

        @03EW("content_pb")
        public final String contentPb;

        @03EW("scene")
        public final String scene;

        public CardData(String str, String str2) {
            this.scene = str;
            this.contentPb = str2;
        }
    }

    public static final class Link {

        @03EW("business_scene")
        public final Integer businessScene;

        @03EW("desc")
        public final String description;

        @03EW("enable_copy_link_desc")
        public final Integer enableCopyLinkDesc;

        @03EW("title")
        public final String title;

        @03EW("url")
        public final String url;

        @03EW("use_origin_link")
        public final Boolean useOriginLink;

        public Link(String str, String str2, String str3, Boolean bool, Integer num, Integer num2) {
            this.url = str;
            this.title = str2;
            this.description = str3;
            this.useOriginLink = bool;
            this.businessScene = num;
            this.enableCopyLinkDesc = num2;
        }
    }

    public static final class Tracking {

        @03EW("biz_scene_tag")
        public final String bizSceneTag;

        @03EW("biz_tag")
        public final String bizTag;

        @03EW("biz_track_params")
        public final String bizTrackParams;

        @03EW("gec_share_id")
        public final String shareId;

        public Tracking(String str, String str2, String str3, String str4) {
            this.shareId = str;
            this.bizTag = str2;
            this.bizSceneTag = str3;
            this.bizTrackParams = str4;
        }
    }

    public AuctionShareInfo(Link link, Im im, ChannelControls channelControls, Tracking tracking) {
        this.link = link;
        this.im = im;
        this.channel = channelControls;
        this.tracking = tracking;
    }
}
