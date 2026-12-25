package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gift_effect_engine_lifecycle_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectEngineLifecycleFixSetting {
    public static final boolean DEFAULT = false;
    public static final GiftEffectEngineLifecycleFixSetting INSTANCE = new GiftEffectEngineLifecycleFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("gift_effect_engine_lifecycle_fix_setting", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
