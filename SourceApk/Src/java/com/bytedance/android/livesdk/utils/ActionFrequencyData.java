package com.bytedance.android.livesdk.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ActionFrequencyData {

    @03EW("happened_count")
    public final long happenedCount;

    @03EW("saved_time")
    public final String savedTime;

    public ActionFrequencyData(String str, long j) {
        this.savedTime = str;
        this.happenedCount = j;
    }
}
