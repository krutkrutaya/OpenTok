package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDirectMatchData {
    public static final TypeAdapter ADAPTER;

    @C03EW("enable_quick_match_from_profile_card")
    public int enableQuickMatchFromProfileCard;

    @C03EW("enabled")
    public int enabled;

    @C03EW("invitee_timeout_duration")
    public int inviteeTimeout;

    @C03EW("inviter_timeout_duration")
    public int inviterTimeout;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveDirectMatchData_OptTypeAdapter();
    }

    public LiveDirectMatchData() {
        this(0, 20, 15, 0);
    }

    public LiveDirectMatchData(int i, int i2, int i3, int i4) {
        this.enabled = i;
        this.inviterTimeout = i2;
        this.inviteeTimeout = i3;
        this.enableQuickMatchFromProfileCard = i4;
    }
}
