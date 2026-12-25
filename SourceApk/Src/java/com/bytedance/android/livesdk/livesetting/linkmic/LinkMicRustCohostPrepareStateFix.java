package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_rust_cohost_prepare_state_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicRustCohostPrepareStateFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicRustCohostPrepareStateFix INSTANCE = new LinkMicRustCohostPrepareStateFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_rust_cohost_prepare_state_fix", DEFAULT);
    }
}
