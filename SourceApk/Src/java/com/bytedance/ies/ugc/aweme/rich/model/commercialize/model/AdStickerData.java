package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AdStickerData implements Serializable {

    @03EW("angle")
    public final float angle;

    @03EW("enable_show_interval")
    public final boolean enableShowInterval;

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("height")
    public final float height;

    @03EW("position_x")
    public final float positionX;

    @03EW("position_y")
    public final float positionY;

    @03EW("show_seconds")
    public final int showSeconds;

    @03EW("start_show_time")
    public final float startShowTime;

    @03EW("sticker_data")
    public final String stickerData;

    @03EW("sticker_url")
    public final String stickerUrl;

    @03EW("stop_show_time")
    public final float stopShowTime;

    @03EW("width")
    public final float width;

    public AdStickerData() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0, 0.0f, 0.0f, null, null, null);
    }

    public AdStickerData(float f, float f2, float f3, float f4, float f5, boolean z, int i, float f6, float f7, String str, List<String> list, String str2) {
        this.positionX = f;
        this.positionY = f2;
        this.height = f3;
        this.width = f4;
        this.angle = f5;
        this.enableShowInterval = z;
        this.showSeconds = i;
        this.startShowTime = f6;
        this.stopShowTime = f7;
        this.stickerUrl = str;
        this.geckoChannel = list;
        this.stickerData = str2;
    }
}
