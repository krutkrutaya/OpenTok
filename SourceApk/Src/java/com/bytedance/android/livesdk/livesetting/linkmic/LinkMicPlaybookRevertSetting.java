package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_playbook_reversal")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicPlaybookRevertSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicPlaybookRevertSetting INSTANCE = new LinkMicPlaybookRevertSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_playbook_reversal", DEFAULT);
    }
}
