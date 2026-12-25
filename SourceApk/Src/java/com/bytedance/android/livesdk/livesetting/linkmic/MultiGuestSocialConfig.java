package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestSocialConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestSocialConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("audio_room_enable_guest_disconnect_panel")
    public boolean audioRoomEnableGuestDisconnectPanel;

    @03EW("audio_room_enable_guest_empty_guide_apply")
    public boolean audioRoomEnableGuestEmptyGuideApply;

    @03EW("audio_room_enable_guest_invite")
    public boolean audioRoomEnableGuestInvite;

    @03EW("random_match_join_timeout_second")
    public long joinTimeOutSecond;

    @03EW("random_match_auto_permit_mills")
    public long randomMatchAutoPermitMills;

    @03EW("random_match_v1_timeout_second")
    public long randomMatchTimeoutSecond;

    public MultiGuestSocialConfig() {
        this(120L, 500L, 10L, false, false, false);
    }

    public MultiGuestSocialConfig(long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        this.randomMatchTimeoutSecond = j;
        this.randomMatchAutoPermitMills = j2;
        this.joinTimeOutSecond = j3;
        this.audioRoomEnableGuestInvite = z;
        this.audioRoomEnableGuestEmptyGuideApply = z2;
        this.audioRoomEnableGuestDisconnectPanel = z3;
    }
}
