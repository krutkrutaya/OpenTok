package com.bytedance.android.livesdk.livesetting.redenvelope;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gift_envelope_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GiftEnvelopeEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final GiftEnvelopeEnabledSetting INSTANCE = new GiftEnvelopeEnabledSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("gift_envelope_enabled", DEFAULT);
    }
}
