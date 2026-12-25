package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.BannerInRoom;
import java.util.List;
import webcast.data.CampaignCenterTabEntry;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BannerInRoomCollection {

    @03EW("activity_top_right")
    public BannerInfo activityTopRightBanner;

    @03EW("bottom_right")
    public BannerInfo bottomRightBanner;

    @03EW("campaign_center_tab_entry")
    public CampaignCenterTabEntry campaignCenterTabEntry;

    @03EW("get_banner_success")
    public boolean getBannerSuccess;

    @03EW("gift_panel")
    public BannerInfo giftPanelBanner;

    @03EW("live_scene")
    public BannerInfo liveScene;

    @03EW("middle")
    public BannerInfo middleBanner;

    @03EW("top_left")
    public BannerInfo topLeft;

    @03EW("top_right")
    public BannerInfo topRightBanner;

    public static final class BannerInfo {

        @03EW("animation_image")
        public ImageModel animationImage;

        @03EW("banner_list")
        public List<BannerInRoom> bannerList;

        @03EW("collapse")
        public BannerCollapseInfo collapseInfo;

        @03EW("container_type")
        public Long containerType;

        @03EW("container_height")
        public int height;

        @03EW("lynx_container_url")
        public String lynxContainerUrl;

        @03EW("container_url")
        public String url;

        @03EW("container_width")
        public int width;
    }
}
