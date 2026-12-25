package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zH;
import X.048Z;
import X.C193520SsI;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("watch_live_mem_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchLiveMemOpt {
    public static final int DEFAULT = 0;
    public static final WatchLiveMemOpt INSTANCE = new WatchLiveMemOpt();
    public static final 02zH value$delegate = 048Z.LIZ(new C193520SsI());

    public static final boolean enableLikeHelperTouchListenerFix() {
        return (INSTANCE.getValue() & 2) != 0;
    }

    public static final boolean enableNpthListenerFix() {
        return (INSTANCE.getValue() & 1) != 0;
    }

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }
}
