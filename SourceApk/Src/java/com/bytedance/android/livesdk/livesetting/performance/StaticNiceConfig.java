package com.bytedance.android.livesdk.livesetting.performance;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StaticNiceConfig {
    public static final TypeAdapter ADAPTER = new StaticNiceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_static_nice_correction")
    public boolean enableStaticNiceCorrection;

    @03EW("static_nice_corrections")
    public List<ThreadYieldFamily> staticNiceCorrections = Collections.singletonList(new ThreadYieldFamily("misc_default", false, 0304.LJIIJJI(new String[]{"AsyncInflate", "alog_native_wkr", "DownloadThreadP", "MemRelief", "TerminalMonitor"}), 0));
}
