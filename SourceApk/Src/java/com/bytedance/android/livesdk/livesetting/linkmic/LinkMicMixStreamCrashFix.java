package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_mix_stream_crash_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicMixStreamCrashFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicMixStreamCrashFix INSTANCE = new LinkMicMixStreamCrashFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_mix_stream_crash_fix", DEFAULT);
    }
}
