package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_guest_decoration_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestDecorationFixSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestDecorationFixSetting INSTANCE = new MultiGuestDecorationFixSetting();

    public final boolean enable() {
        return getValue() > 0;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_decoration_fix", DEFAULT);
    }
}
