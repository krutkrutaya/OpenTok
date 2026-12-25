package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_reservation_incoming_invite_cta_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostReservationIncomingInviteCtaFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LiveCohostReservationIncomingInviteCtaFixSetting INSTANCE = new LiveCohostReservationIncomingInviteCtaFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_reservation_incoming_invite_cta_fix", DEFAULT);
    }
}
