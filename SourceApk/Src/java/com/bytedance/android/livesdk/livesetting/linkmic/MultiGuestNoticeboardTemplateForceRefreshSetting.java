package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multiguest_noticeboard_template_force_refresh")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestNoticeboardTemplateForceRefreshSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestNoticeboardTemplateForceRefreshSetting INSTANCE = new MultiGuestNoticeboardTemplateForceRefreshSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_noticeboard_template_force_refresh", DEFAULT);
    }
}
