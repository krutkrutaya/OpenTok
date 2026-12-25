package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

@SettingsKey(preciseExperiment = false, value = "live_repost_new_panel")
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveRepostNewPanelSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveRepostNewPanelSetting INSTANCE = new LiveRepostNewPanelSetting();
    public static final 02zH enabled$delegate = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(30));

    private final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public final boolean getValue() {
        return getEnabled();
    }
}
