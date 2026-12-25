package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_unpolished_tip_times")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostUnpolishedTipTimesSetting {
    public static final MultiCoHostUnpolishedTipTimesSetting INSTANCE = new MultiCoHostUnpolishedTipTimesSetting();
    public static final int DEFAULT = 5;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_unpolished_tip_times", DEFAULT);
    }
}
