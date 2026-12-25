package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_normal_expand_layout_key_guard")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostNormalExpandLayoutKeyGuardSetting {
    public static final boolean DEFAULT = true;
    public static final CoHostNormalExpandLayoutKeyGuardSetting INSTANCE = new CoHostNormalExpandLayoutKeyGuardSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_normal_expand_layout_key_guard", DEFAULT);
    }
}
