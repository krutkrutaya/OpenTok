package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_golive_auto_playbook")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveAutoPlaybookGuideGoLiveSetting {
    public static final int DEFAULT = 0;
    public static final LiveAutoPlaybookGuideGoLiveSetting INSTANCE = new LiveAutoPlaybookGuideGoLiveSetting();

    public final boolean enable() {
        return getValue() == 1 || getValue() == 2 || getValue() == 3;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_golive_auto_playbook", DEFAULT);
    }

    public final boolean isV2() {
        return getValue() == 2 || getValue() == 3;
    }
}
