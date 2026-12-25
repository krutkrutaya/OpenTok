package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02zF;
import X.02zH;
import X.C102870IyT;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_repost_enabled")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRepostEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveRepostEnabledSetting INSTANCE = new LiveRepostEnabledSetting();
    public static final 02zH enabled$delegate = 02zF.LIZJ(new C102870IyT());

    private final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public final boolean getValue() {
        return getEnabled();
    }
}
