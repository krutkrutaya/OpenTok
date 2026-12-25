package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_moderator_faq_url_livesheet")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveModeratorFaqUrlLiveSheetSetting {
    public static final String DEFAULT = "";
    public static final LiveModeratorFaqUrlLiveSheetSetting INSTANCE = new LiveModeratorFaqUrlLiveSheetSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_moderator_faq_url_livesheet", DEFAULT);
    }
}
