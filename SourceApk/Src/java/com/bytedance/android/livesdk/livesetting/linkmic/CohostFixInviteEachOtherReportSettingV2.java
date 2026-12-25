package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "cohost_fix_invite_each_other_report_v2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CohostFixInviteEachOtherReportSettingV2 {
    public static final boolean DEFAULT = true;
    public static final CohostFixInviteEachOtherReportSettingV2 INSTANCE = new CohostFixInviteEachOtherReportSettingV2();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_fix_invite_each_other_report_v2", DEFAULT);
    }
}
