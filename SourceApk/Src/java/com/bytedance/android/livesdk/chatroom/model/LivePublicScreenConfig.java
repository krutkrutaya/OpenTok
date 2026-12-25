package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LivePublicScreenConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("anim_style")
    public int animStyle;

    @03EW("fold_message_scroll_type")
    public int foldMessageScrollType;

    @03EW("fold_message_show_mode")
    public int foldMessageShowMode;

    @03EW("consume_count_per_loop")
    public int consumeCountPerLoop = 100;

    @03EW("consume_interval")
    public int consumeInterval = 1000;

    @03EW("first_loop_consume_delay")
    public int firstLoopConsumeDelay = 2000;

    @03EW("ms_per_inch")
    public int msPerInch = 1500;

    @03EW("others_buffer_size")
    public int othersBufferSize = 100;

    @03EW("max_message_in_recyclerview")
    public int maxMessageInRecyclerview = 200;

    static {
        NormalGson.singleton();
        ADAPTER = new LivePublicScreenConfig_OptTypeAdapter();
    }

    public final int LIZ() {
        int i = this.consumeCountPerLoop;
        if (i <= 0) {
            return Integer.MAX_VALUE;
        }
        return i;
    }

    public final boolean LIZIZ() {
        return this.foldMessageShowMode == 1;
    }
}
