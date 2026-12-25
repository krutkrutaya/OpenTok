package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestNoticeboardEditorConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("canvas_height")
    public int canvasHeight;

    @C03EW("canvas_width")
    public int canvasWidth;

    @C03EW("history_expire_time")
    public int historyExpireTime;

    @C03EW("history_max_count")
    public int historyMaxCount;

    @C03EW("template_max_count")
    public int templateMaxCount;

    @C03EW("template_preload_count")
    public int templatePreloadCount;

    @C03EW("template_quick_select_max_count")
    public int templateQuickSelectMaxCount;

    @C03EW("text_input_max_count")
    public int textInputMaxCount;

    @C03EW("text_sticker_count_limited")
    public int textStickerCountLimited;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestNoticeboardEditorConfig_OptTypeAdapter();
    }

    public MultiGuestNoticeboardEditorConfig() {
        this(60, 30, 30, 20, 720, 1280, 6, 20, 100);
    }

    public MultiGuestNoticeboardEditorConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.textInputMaxCount = i;
        this.historyMaxCount = i2;
        this.historyExpireTime = i3;
        this.textStickerCountLimited = i4;
        this.canvasWidth = i5;
        this.canvasHeight = i6;
        this.templatePreloadCount = i7;
        this.templateQuickSelectMaxCount = i8;
        this.templateMaxCount = i9;
    }
}
