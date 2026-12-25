package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_click_close_keyboard")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenClickCloseKeyboardSetting {
    public static final int DEFAULT = 0;
    public static final LivePublicScreenClickCloseKeyboardSetting INSTANCE = new LivePublicScreenClickCloseKeyboardSetting();
    public static final int MARGIN_CAN_CLOSE = 1;
    public static final int MARGIN_CAN_NOT_CLOSE = 2;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_click_close_keyboard", DEFAULT);
    }

    public final boolean blankCanCloseKeyboard(boolean z) {
        return z ? LivePublicScreenClickCloseKeyboardAnchorSetting.INSTANCE.blankCanCloseKeyboard() : getValue() == 1 || getValue() == 2;
    }

    public final boolean marginCanNotCloseKeyboard(boolean z) {
        return z ? LivePublicScreenClickCloseKeyboardAnchorSetting.INSTANCE.marginCanNotCloseKeyboard() : getValue() == 2;
    }
}
