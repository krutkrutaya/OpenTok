package com.bytedance.android.livesdk.multiguest.rename;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_multi_guest_renaming_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestRenameSetting {
    public static final int BOX = 2;
    public static final int DEFAULT = 0;
    public static final int HANGOUT = 1;
    public static final MultiGuestRenameSetting INSTANCE = new MultiGuestRenameSetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_multi_guest_renaming_opt", DEFAULT);
    }
}
