package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C99690ItL;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_player_app_background_event")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayerAppBackgroundEventSetting {
    public static final boolean DEFAULT = false;
    public static final LivePlayerAppBackgroundEventSetting INSTANCE = new LivePlayerAppBackgroundEventSetting();
    public static final 02zH _value$delegate = 02zF.LIZJ(new C99690ItL());

    public static final boolean enable() {
        return INSTANCE.get_value();
    }

    private final boolean get_value() {
        return ((Boolean) _value$delegate.getValue()).booleanValue();
    }
}
