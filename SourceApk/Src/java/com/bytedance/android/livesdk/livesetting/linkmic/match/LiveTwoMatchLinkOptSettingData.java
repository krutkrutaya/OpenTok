package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTwoMatchLinkOptSettingData {
    public static final TypeAdapter ADAPTER;

    @03EW("cancel_invite_info_retry_duration")
    public int cancel_invite_info_retry_duration;

    @03EW("invitee_battle_info_retry_duration")
    public int invitee_battle_info_retry_duration;

    @03EW("invitee_open_delay")
    public int invitee_open_delay;

    @03EW("inviter_battle_info_retry_count")
    public int inviter_battle_info_retry_count;

    @03EW("inviter_battle_info_retry_duration")
    public int inviter_battle_info_retry_duration;

    @03EW("inviter_open_delay")
    public int inviter_open_delay;

    @03EW("permission_retry_count")
    public int permission_retry_count;

    @03EW("permission_retry_duration")
    public int permission_retry_duration;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveTwoMatchLinkOptSettingData_OptTypeAdapter();
    }

    public LiveTwoMatchLinkOptSettingData() {
        this(2000, 6000, 2000, 1000, 1000, 3, 3, 1000);
    }

    public LiveTwoMatchLinkOptSettingData(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.invitee_open_delay = i;
        this.inviter_open_delay = i2;
        this.inviter_battle_info_retry_duration = i3;
        this.invitee_battle_info_retry_duration = i4;
        this.cancel_invite_info_retry_duration = i5;
        this.inviter_battle_info_retry_count = i6;
        this.permission_retry_count = i7;
        this.permission_retry_duration = i8;
    }
}
