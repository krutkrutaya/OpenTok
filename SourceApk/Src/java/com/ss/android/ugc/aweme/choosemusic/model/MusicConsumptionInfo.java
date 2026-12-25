package com.ss.android.ugc.aweme.choosemusic.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MusicConsumptionInfo {

    @03EW("consumption_time")
    public long consumptionTime;

    @03EW("music_id")
    public final long musicId;

    public MusicConsumptionInfo(long j, long j2) {
        this.musicId = j;
        this.consumptionTime = j2;
    }
}
