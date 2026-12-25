package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CoHostSuggestionToolTip {
    public static final TypeAdapter ADAPTER;

    @03EW("tooltip_delay")
    public int tooltipDelay = 60;

    static {
        NormalGson.singleton();
        ADAPTER = new CoHostSuggestionToolTip_OptTypeAdapter();
    }
}
