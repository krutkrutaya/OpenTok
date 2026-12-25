package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DATA {
    public static final TypeAdapter ADAPTER = new DATA_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_delay_time")
    public int defaultDelayTime;

    @03EW("delay_list")
    public List<DeviceScoreLimit> delayList;

    @03EW("enable")
    public boolean enable;

    public DATA() {
        this(false, new ArrayList(), 200);
    }

    public DATA(boolean z, List<DeviceScoreLimit> list, int i) {
        this.enable = z;
        this.delayList = list;
        this.defaultDelayTime = i;
    }
}
