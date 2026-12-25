package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_report_widget_load_request")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveReportWidgetLoadRequestSetting {
    public static final LiveReportWidgetLoadRequestSetting INSTANCE = new LiveReportWidgetLoadRequestSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_report_widget_load_request", true);

    public final boolean enable() {
        return value;
    }
}
