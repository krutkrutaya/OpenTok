package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpdateTimerRequest {

    @03EW("op_type")
    public int opType;

    @03EW("room_id")
    public long roomId;

    @03EW("screen_h")
    public long screenH;

    @03EW("screen_w")
    public long screenW;

    @03EW("sticker_x")
    public long stickerX;

    @03EW("sticker_y")
    public long stickerY;

    @03EW("timer_id")
    public long timerId;

    @03EW("title")
    public String title = "";

    @03EW("type")
    public int type;
}
