package com.ss.android.ugc.gamora.recorder.sticker.abtest;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectSafeModeConfig {
    public static final int $stable = 0;
    public static final EffectSafeModeConfig INSTANCE = new EffectSafeModeConfig();
    public static final boolean OFF = false;
    public static final boolean ON = true;

    public static final boolean enabled() {
        return m.LJIIIZ().LIZJ(31744, "is_effect_safemode_enabled", true, false);
    }
}
