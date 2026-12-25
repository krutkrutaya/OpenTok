package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

@SettingsKey("live_match_playbooks_guidance_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchPlaybooksGuidanceSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchPlaybooksGuidanceSetting INSTANCE = new LiveMatchPlaybooksGuidanceSetting();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(89));

    public final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
