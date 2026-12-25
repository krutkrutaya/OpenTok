package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostInviteButtonExperienceOptSetting;

@SettingsKey(preciseExperiment = false, value = "live_cohost_invite_state_fix")
/* renamed from: X.0Uxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30140Uxo {
    public static final boolean LIZ() {
        return LiveCohostInviteButtonExperienceOptSetting.enable() && SettingsManager.INSTANCE.getBooleanValue("live_cohost_invite_state_fix", false);
    }
}
