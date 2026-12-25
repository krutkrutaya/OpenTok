package com.bytedance.android.live.broadcast.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UnifiedBannerData {

    @03EW("frequency_key")
    public String frequencyKey = "";

    @03EW("image")
    public ImageModel image;

    @03EW("metrics_map")
    public Map<String, String> metrics;

    @03EW("jump_link")
    public String schema;

    @03EW("sub_title")
    public String subTitle;

    @03EW("title")
    public String title;
}
