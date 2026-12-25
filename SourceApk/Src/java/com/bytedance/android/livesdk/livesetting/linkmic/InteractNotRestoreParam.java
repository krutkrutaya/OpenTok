package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "interact_not_restore_param")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InteractNotRestoreParam {
    public static final boolean DEFAULT = true;
    public static final InteractNotRestoreParam INSTANCE = new InteractNotRestoreParam();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("interact_not_restore_param", DEFAULT);
    }
}
