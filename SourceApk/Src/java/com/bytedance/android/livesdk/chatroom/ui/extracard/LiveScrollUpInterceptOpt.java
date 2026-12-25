package com.bytedance.android.livesdk.chatroom.ui.extracard;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_scroll_up_intercept")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveScrollUpInterceptOpt {
    public static final boolean DEFAULT = false;
    public static final LiveScrollUpInterceptOpt INSTANCE = new LiveScrollUpInterceptOpt();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_scroll_up_intercept", DEFAULT);
    }
}
