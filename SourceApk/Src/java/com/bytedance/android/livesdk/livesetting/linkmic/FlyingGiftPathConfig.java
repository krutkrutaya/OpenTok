package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FlyingGiftPathConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("config_id")
    public Long configId;

    @03EW("end_x")
    public Float endX;

    @03EW("end_y")
    public Float endY;

    @03EW("pos_x")
    public Float posX;

    @03EW("pos_y")
    public Float posY;

    @03EW("range_l")
    public Integer rangeL;

    @03EW("range_r")
    public Integer rangeR;

    @03EW("start_x")
    public Float startX;

    @03EW("start_y")
    public Float startY;

    static {
        NormalGson.singleton();
        ADAPTER = new FlyingGiftPathConfig_OptTypeAdapter();
    }

    public FlyingGiftPathConfig() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public FlyingGiftPathConfig(Long l, Float f, Float f2, Float f3, Float f4, Float f5, Float f6, Integer num, Integer num2) {
        this.configId = l;
        this.startX = f;
        this.startY = f2;
        this.endX = f3;
        this.endY = f4;
        this.posX = f5;
        this.posY = f6;
        this.rangeL = num;
        this.rangeR = num2;
    }
}
