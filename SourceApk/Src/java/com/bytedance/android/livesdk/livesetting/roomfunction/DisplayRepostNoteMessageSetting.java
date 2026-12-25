package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "display_repost_note_message")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DisplayRepostNoteMessageSetting {
    public static final boolean DEFAULT = false;
    public static final DisplayRepostNoteMessageSetting INSTANCE = new DisplayRepostNoteMessageSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("display_repost_note_message", DEFAULT);
    }
}
