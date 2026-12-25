package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserActionContent {

    @03EW("ad_video_content")
    public final AdVideoContent adVideoContent;

    @03EW("anti_cheat_content")
    public final AntiCheatContent antiCheatContent;

    @03EW("enter_page_content")
    public final EnterPageContent enterPageContent;

    @03EW("feed_ads_content")
    public final FeedAdsContent feedAdsContent;

    @03EW("follow_content")
    public final FollowContent followContent;

    @03EW("like_content")
    public final CommonVideoContent likeVideoContent;

    @03EW("repost_content")
    public final CommonVideoContent repostVideoContent;

    @03EW("share_content")
    public final CommonVideoContent shareContent;

    @03EW(alternate = {"watch_video_count_content"}, value = "watch_video_item_count_content")
    public final CommonVideoContent watchVideoItemCountContent;

    @03EW("watch_video_time_content")
    public final WatchVideoTimeContent watchVideoTimeContent;

    public UserActionContent() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public UserActionContent(FeedAdsContent feedAdsContent, WatchVideoTimeContent watchVideoTimeContent, CommonVideoContent commonVideoContent, CommonVideoContent commonVideoContent2, CommonVideoContent commonVideoContent3, AdVideoContent adVideoContent, CommonVideoContent commonVideoContent4, AntiCheatContent antiCheatContent, FollowContent followContent, EnterPageContent enterPageContent) {
        this.feedAdsContent = feedAdsContent;
        this.watchVideoTimeContent = watchVideoTimeContent;
        this.watchVideoItemCountContent = commonVideoContent;
        this.likeVideoContent = commonVideoContent2;
        this.repostVideoContent = commonVideoContent3;
        this.adVideoContent = adVideoContent;
        this.shareContent = commonVideoContent4;
        this.antiCheatContent = antiCheatContent;
        this.followContent = followContent;
        this.enterPageContent = enterPageContent;
    }
}
