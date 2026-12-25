package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_reply_into_apply")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestReplyIntoApplySetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestReplyIntoApplySetting INSTANCE = new MultiGuestReplyIntoApplySetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_reply_into_apply", DEFAULT);
    }
}
