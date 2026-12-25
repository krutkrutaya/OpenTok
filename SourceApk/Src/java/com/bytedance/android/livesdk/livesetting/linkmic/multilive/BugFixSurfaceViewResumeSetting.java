package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_surface_view_resume_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BugFixSurfaceViewResumeSetting {
    public static final int DEFAULT = 1;
    public static final BugFixSurfaceViewResumeSetting INSTANCE = new BugFixSurfaceViewResumeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_surface_view_resume_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
