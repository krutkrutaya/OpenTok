package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_report_violation_preload_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveReportViolationPreloadSetting {
    public static final boolean DEFAULT = false;
    public static final LiveReportViolationPreloadSetting INSTANCE;
    public static final boolean enable;

    static {
        LiveReportViolationPreloadSetting liveReportViolationPreloadSetting = new LiveReportViolationPreloadSetting();
        INSTANCE = liveReportViolationPreloadSetting;
        enable = liveReportViolationPreloadSetting.getValue();
    }

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_report_violation_preload_enable", DEFAULT);
    }
}
