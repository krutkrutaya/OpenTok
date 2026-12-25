package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_fans_invite_banner")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePreviewFansInviteBannerSetting {
    public static final int DEFAULT = 0;
    public static final int EXPERIMENT = 1;
    public static final LivePreviewFansInviteBannerSetting INSTANCE = new LivePreviewFansInviteBannerSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_preview_fans_invite_banner", DEFAULT) == 1;
    }
}
