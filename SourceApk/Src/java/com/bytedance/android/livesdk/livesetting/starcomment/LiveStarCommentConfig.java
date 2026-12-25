package com.bytedance.android.livesdk.livesetting.starcomment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;

@SettingsKey("live_star_comment_self_waiting_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveStarCommentConfig {
    public static final LiveStarCommentConfig INSTANCE = new LiveStarCommentConfig();
    public static final long DEFAULT = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;

    public final long getSettingValue() {
        return SettingsManager.INSTANCE.getLongValue("live_star_comment_self_waiting_time", DEFAULT);
    }
}
