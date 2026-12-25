package com.bytedance.android.livesdk.livesetting.watchlive.liveend;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_check_room_when_dismiss_all_dialogs")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCheckRoomWhenDismissAllDialogsSetting {
    public static final LiveCheckRoomWhenDismissAllDialogsSetting INSTANCE = new LiveCheckRoomWhenDismissAllDialogsSetting();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_check_room_when_dismiss_all_dialogs", DEFAULT);
    }
}
