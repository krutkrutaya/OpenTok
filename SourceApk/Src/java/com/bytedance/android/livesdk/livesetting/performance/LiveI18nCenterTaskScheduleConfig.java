package com.bytedance.android.livesdk.livesetting.performance;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveI18nCenterTaskScheduleConfig {
    public static final TypeAdapter ADAPTER = new LiveI18nCenterTaskScheduleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("isEnable")
    public boolean isEnable;

    @03EW("schedule_sources")
    public List<Integer> scheduleSources = 0304.LJIILJJIL(new Integer[]{0});
}
