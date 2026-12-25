package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_armies_p2p")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MatchArmiesMsgp2pSetting {
    public static final boolean DEFAULT = false;
    public static final MatchArmiesMsgp2pSetting INSTANCE = new MatchArmiesMsgp2pSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_armies_p2p", DEFAULT);
    }
}
