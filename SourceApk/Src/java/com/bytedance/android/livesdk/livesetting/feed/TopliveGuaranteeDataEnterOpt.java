package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("toplive_guarantee_data_enter_opt")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopliveGuaranteeDataEnterOpt {
    public static final boolean DEFAULT = false;
    public static final TopliveGuaranteeDataEnterOpt INSTANCE = new TopliveGuaranteeDataEnterOpt();

    public final boolean getConfig() {
        return SettingsManager.INSTANCE.getBooleanValue("toplive_guarantee_data_enter_opt", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
