package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_agree_apply_guide_helper_datachannel")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveAgreeApplyGuideHelperDataChannelSetting {
    public static final boolean DEFAULT = true;
    public static final LiveAgreeApplyGuideHelperDataChannelSetting INSTANCE = new LiveAgreeApplyGuideHelperDataChannelSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_agree_apply_guide_helper_datachannel", DEFAULT);
    }
}
