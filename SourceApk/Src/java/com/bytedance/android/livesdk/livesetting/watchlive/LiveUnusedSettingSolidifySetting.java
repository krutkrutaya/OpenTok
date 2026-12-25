package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02yg;
import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

@SettingsKey("ttlive_unused_setting_solidify_enable")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveUnusedSettingSolidifySetting {
    public static final boolean DEFAULT = false;
    public static final LiveUnusedSettingSolidifySetting INSTANCE = new LiveUnusedSettingSolidifySetting();
    public static final 02zH isSolidifyEnable$delegate = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS175S0000000_42_I1.get$arr$(29));

    public final boolean isSolidifyEnable() {
        return ((Boolean) isSolidifyEnable$delegate.getValue()).booleanValue();
    }

    public final boolean value() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_unused_setting_solidify_enable", DEFAULT);
    }
}
