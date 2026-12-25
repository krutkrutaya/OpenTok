package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostPanelBannerExtra;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewerRivalsPanelBanner {

    @03EW("angle")
    public long angle;

    @03EW("arrow_image")
    public ImageModel arrowImage;

    @03EW("background_image")
    public ImageModel backgroundImage;

    @03EW("banner_style")
    public int bannerStyle;

    @03EW("banner_title")
    public Text bannerTitle;

    @03EW("countdown_info")
    public CountdownInfo countdownInfo;

    @03EW("extra")
    public CohostPanelBannerExtra extra;

    @03EW("right_image")
    public ImageModel rightImage;

    @03EW("right_image_rtl")
    public ImageModel rightImageRtl;

    @03EW("start_color")
    public String startColor = "";

    @03EW("end_color")
    public String endColor = "";

    @03EW("schema_jump_url")
    public String schemaJumpUrl = "";

    public static final class CountdownInfo {

        @03EW("desc_text")
        public Text descText;

        @03EW("end_timestamp_sec")
        public long endTimestampSec;
    }
}
