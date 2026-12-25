package com.ss.android.ugc.aweme.ecommerce.mall.service.video;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RecommendItemsResponse {

    @03EW("extra")
    public final Extra extra;

    @03EW("items")
    public final List<DetailItem> items;

    @03EW("ttec_debug_info")
    public final String ttecDebugInfo;

    public static final class DetailItem {

        @03EW("feed_item_id")
        public final String feedItemId;

        @03EW("feed_type")
        public final String feedType;

        @03EW("id")
        public final String id;

        @03EW("standard_data")
        public final StandardData standardData;

        @03EW("sub_feed_type")
        public final String subFeedType;

        public DetailItem(String str, String str2, String str3, String str4, StandardData standardData) {
            this.id = str;
            this.feedItemId = str2;
            this.feedType = str3;
            this.subFeedType = str4;
            this.standardData = standardData;
        }
    }

    public static final class Extra {

        @03EW("time_cost")
        public final Long timeCost;

        public Extra(Long l) {
            this.timeCost = l;
        }
    }

    public static final class StandardData {

        @03EW("video_info")
        public final VideoInfo videoInfo;

        public StandardData(VideoInfo videoInfo) {
            this.videoInfo = videoInfo;
        }
    }

    public static final class VideoBaseInfo {

        @03EW("link")
        public final String link;

        @03EW("multi_anchors")
        public final Boolean multiAnchors;

        @03EW("video_id")
        public final String videoId;

        @03EW("video_type")
        public final Integer videoType;

        public VideoBaseInfo() {
            this(null, null, null, null);
        }

        public VideoBaseInfo(String str, Boolean bool, String str2, Integer num) {
            this.videoId = str;
            this.multiAnchors = bool;
            this.link = str2;
            this.videoType = num;
        }
    }

    public static final class VideoInfo {

        @03EW("video_base_info")
        public final VideoBaseInfo videoBaseInfo;

        @03EW("video_play_info")
        public final VideoPlayInfo videoPlayInfo;

        public VideoInfo() {
            this(null, null);
        }

        public VideoInfo(VideoBaseInfo videoBaseInfo, VideoPlayInfo videoPlayInfo) {
            this.videoBaseInfo = videoBaseInfo;
            this.videoPlayInfo = videoPlayInfo;
        }
    }

    public static final class VideoPlayInfo {

        @03EW("aweme_struct")
        public final String awemeStruct;

        @03EW("ratio")
        public final String ratio;

        @03EW("seconds")
        public final Long seconds;

        public VideoPlayInfo() {
            this(null, null, null);
        }

        public VideoPlayInfo(Long l, String str, String str2) {
            this.seconds = l;
            this.awemeStruct = str;
            this.ratio = str2;
        }
    }

    public RecommendItemsResponse(List<DetailItem> list) {
        this.items = list;
    }
}
