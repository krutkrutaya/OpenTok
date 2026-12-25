package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_bean_invite_capsule_no_education")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchBeanInviteCapsuleNoEduSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchBeanInviteCapsuleNoEduSetting INSTANCE = new LiveMatchBeanInviteCapsuleNoEduSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_bean_invite_capsule_no_education", DEFAULT);
    }
}
