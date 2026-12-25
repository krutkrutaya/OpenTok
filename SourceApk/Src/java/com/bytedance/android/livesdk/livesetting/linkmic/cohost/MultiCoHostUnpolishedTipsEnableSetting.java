package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_unpolished_tips_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostUnpolishedTipsEnableSetting {
    public static final boolean DEFAULT = false;
    public static final MultiCoHostUnpolishedTipsEnableSetting INSTANCE = new MultiCoHostUnpolishedTipsEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_unpolished_tips_enable", DEFAULT);
    }
}
