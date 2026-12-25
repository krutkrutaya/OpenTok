package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_one_tap_drop_private_account")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicOneTapDropPrivateAccountSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicOneTapDropPrivateAccountSetting INSTANCE = new LinkMicOneTapDropPrivateAccountSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_one_tap_drop_private_account", DEFAULT);
    }
}
