package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("suppress_gift_text_messages")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SuppressGiftTextMessagesSetting {
    public static final boolean DEFAULT = false;
    public static final SuppressGiftTextMessagesSetting INSTANCE = new SuppressGiftTextMessagesSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("suppress_gift_text_messages", DEFAULT);
    }
}
