package com.bytedance.android.livesdk.content_spotlight.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContentSpotlightPageBanner {

    @03EW("banner_id")
    public long bannerId;

    @03EW("image")
    public ImageModel image;

    @03EW("in_live_schema")
    public String inLiveSchema = "";

    @03EW("out_live_schema")
    public String outLiveSchema = "";

    @03EW("rtl_image")
    public ImageModel rtlImage;

    @03EW("sub_title")
    public Text subTitle;

    @03EW("title")
    public Text title;

    @03EW("title_style")
    public int titleStyle;
}
