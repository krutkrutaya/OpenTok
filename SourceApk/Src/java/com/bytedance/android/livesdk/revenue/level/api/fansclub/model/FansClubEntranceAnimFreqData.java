package com.bytedance.android.livesdk.revenue.level.api.fansclub.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FansClubEntranceAnimFreqData {

    @C03EW("freq_control_key")
    public String freqControlKey;

    @C03EW("last_show_time")
    public long lastShowTimeTs;

    @C03EW("show_times")
    public long showTimes;

    public FansClubEntranceAnimFreqData(long j, String str, long j2) {
        this.lastShowTimeTs = j;
        this.freqControlKey = str;
        this.showTimes = j2;
    }
}
