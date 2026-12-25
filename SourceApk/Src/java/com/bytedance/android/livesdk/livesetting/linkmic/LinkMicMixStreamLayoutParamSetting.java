package com.bytedance.android.livesdk.livesetting.linkmic;

import X.05MK;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.internal.s;
import java.util.HashMap;

@SettingsKey("mix_stream_layout_param")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LinkMicMixStreamLayoutParamSetting {
    public static final LinkMicMixStreamLayoutParamSetting INSTANCE = new LinkMicMixStreamLayoutParamSetting();
    public static final HashMap<String, s<String, Object>> DEFAULT = new HashMap<>();

    public final LinkMicMixStreamLayoutParam getLinkMicMixStreamLayoutParam(String str) {
        Gson gson = 05MK.LIZIZ;
        HashMap<String, s<String, Object>> value = getValue();
        return (LinkMicMixStreamLayoutParam) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJsonTree(gson, value != null ? value.get(str) : null), LinkMicMixStreamLayoutParam.class);
    }

    public final HashMap<String, s<String, Object>> getValue() {
        return (HashMap) SettingsManager.INSTANCE.getValueSafely("mix_stream_layout_param", DEFAULT);
    }
}
