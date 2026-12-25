package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetPhaseAdjustment {
    public static final TypeAdapter ADAPTER;

    @C03EW("delay")
    public Long delay;

    @C03EW("phase")
    public String phase;

    @C03EW("show_strategy")
    public Integer showStrategy;

    static {
        NormalGson.singleton();
        ADAPTER = new WidgetPhaseAdjustment_OptTypeAdapter();
    }

    public WidgetPhaseAdjustment() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public WidgetPhaseAdjustment(String str, Long l, Integer num) {
        this.phase = str;
        this.delay = l;
        this.showStrategy = num;
    }
}
