package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCSafetyVesdkMimeTypeDfKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final AIGCSafetyVesdkMimeTypeDfKillSwitch INSTANCE = new AIGCSafetyVesdkMimeTypeDfKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "aigc_safety_mime_type_vesdk_df_kill_switch", true, false);
    }
}
