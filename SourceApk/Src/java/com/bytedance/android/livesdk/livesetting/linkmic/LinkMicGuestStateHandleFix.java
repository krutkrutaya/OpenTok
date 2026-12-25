package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "link_mic_guest_state_handle_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicGuestStateHandleFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicGuestStateHandleFix INSTANCE = new LinkMicGuestStateHandleFix();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_guest_state_handle_fix", DEFAULT);
    }
}
