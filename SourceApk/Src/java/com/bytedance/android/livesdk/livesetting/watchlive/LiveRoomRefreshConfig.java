package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRoomRefreshConfig {
    public static final TypeAdapter ADAPTER = new LiveRoomRefreshConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("check_distance")
    public int distance;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_enhance")
    public boolean enableEnhance;

    @03EW("enable_nr")
    public boolean enableNR;

    @03EW("enable_mark_del_opt")
    public boolean enableNoStreamMark;

    @03EW("enable_poll_check")
    public boolean enablePoll;

    @03EW("enable_reg_opt")
    public boolean enableRegisterOpt;

    @03EW("end_index")
    public int endIndex;

    @03EW("start_index")
    public int startIndex;

    public LiveRoomRefreshConfig() {
        this(40, 20, false, 1, true, false, true, false, true);
    }

    public LiveRoomRefreshConfig(int i, int i2, boolean z, int i3, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.startIndex = i;
        this.endIndex = i2;
        this.enable = z;
        this.distance = i3;
        this.enablePoll = z2;
        this.enableNR = z3;
        this.enableNoStreamMark = z4;
        this.enableRegisterOpt = z5;
        this.enableEnhance = z6;
    }
}
