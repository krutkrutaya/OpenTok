package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C185780Sfo;
import com.bytedance.android.live.base.model.ImageModel;
import webcast.data.BannerImageBackground;
import webcast.data.BannerImageContent;
import webcast.data.ExtendImage;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BannerInRoom extends C185780Sfo {

    @03EW("action_type")
    public int actionType;

    @03EW("appointment_end_timestamp")
    public Long appointmentEndTimestamp;

    @03EW("appointment_id")
    public Long appointmentId;

    @03EW("appointment_start_timestamp")
    public Long appointmentStartTimestamp;

    @03EW("background")
    public BannerImageBackground background;

    @03EW("banner_location")
    public int bannerLocation;

    @03EW("display_style")
    public int displayStyle;

    @03EW("dynamic_banner")
    public BannerContentDynamic dynamicBanner;

    @03EW("extend_image")
    public ExtendImage extendImage;

    @03EW("height")
    public int height;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("image_content")
    public BannerImageContent imageContent;

    @03EW("image_type")
    public int imageType;

    @03EW("priority")
    public int priority;

    @03EW("status")
    public Long status;

    @03EW("width")
    public int width;

    @03EW("display_param")
    public String displayParam = "";

    @03EW("tab_title")
    public String tabTitle = "";

    @03EW("title")
    public String title = "";

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("text")
    public String text = "";

    @03EW("banner_type")
    public Long bannerType = 0L;

    @03EW("frame_type")
    public Long frameType = 0L;

    @03EW("extra")
    public String extra = "";

    @03EW("uid")
    public Long uid = 0L;

    @03EW("roomid")
    public Long roomid = 0L;

    @03EW("business_type")
    public Long businessType = 0L;

    @03EW("open_with_navigation_tag")
    public boolean openWithNavigationTag = false;

    @03EW("business_source")
    public String businessSource = "";

    @03EW("activity_id")
    public String activityId = "";
    public String LIZ = "";
    public String LIZIZ = "";

    public static class BannerContentDynamic {

        @03EW("json_resource")
        public String jsonResource = "";
    }
}
