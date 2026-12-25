package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_unpolished_tip_face_duration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostUnpolishedTipFaceDurationSetting {
    public static final MultiCoHostUnpolishedTipFaceDurationSetting INSTANCE = new MultiCoHostUnpolishedTipFaceDurationSetting();
    public static final int DEFAULT = 45;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_unpolished_tip_face_duration", DEFAULT);
    }
}
