package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsData {

    @03EW("campaign_info")
    public final CampaignInfo campaignInfo;

    @03EW("coupon_info")
    public final CouponInfo couponInfo;

    @03EW("featured_video_info")
    public final FeaturedVideoInfo featuredVideoInfo;

    @03EW("hashtag_info")
    public final HashtagInfo hashtagInfo;

    @03EW("highlight_video_info")
    public final HighlightVideoInfo highlightVideoInfo;

    @03EW("latitude_central")
    public final Double latitudeCentral;

    @03EW("longitude_central")
    public final Double longitudeCentral;

    @03EW("poi_video_summary_list")
    public final List<PoiVideoSummary> poiListSummary;

    @03EW("share_info")
    public final ShareInfo shareInfo;

    @03EW("user_type")
    public final Integer userType;

    public MyMomentsData(Integer num, List<PoiVideoSummary> list, CampaignInfo campaignInfo, ShareInfo shareInfo, CouponInfo couponInfo, HighlightVideoInfo highlightVideoInfo, FeaturedVideoInfo featuredVideoInfo, HashtagInfo hashtagInfo, Double d, Double d2) {
        this.userType = num;
        this.poiListSummary = list;
        this.campaignInfo = campaignInfo;
        this.shareInfo = shareInfo;
        this.couponInfo = couponInfo;
        this.highlightVideoInfo = highlightVideoInfo;
        this.featuredVideoInfo = featuredVideoInfo;
        this.hashtagInfo = hashtagInfo;
        this.latitudeCentral = d;
        this.longitudeCentral = d2;
    }
}
