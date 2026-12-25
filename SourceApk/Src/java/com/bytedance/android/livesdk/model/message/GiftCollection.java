package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class GiftCollection {

    @03EW("effect_name_key")
    public String effectNameKey;

    @03EW("gift")
    public Gift gift;

    @03EW("filter_host")
    public boolean isFilterHost;

    @03EW("type")
    public long messageType;

    @03EW("round")
    public long round;

    @03EW("schema_url")
    public String schemaUrl = "sslocal://webcast_lynxview_popup?container_bg_color=00000000&show_mask=1&use_spark=1&url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_revenue_random_gift%2Fpages%2Fcollection%2Ftemplate.js&gravity=bottom&height=1090rpx&radius=16rpx";
}
