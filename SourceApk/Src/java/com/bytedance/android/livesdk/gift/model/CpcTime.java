package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CpcTime {

    @03EW("apiCallLastTime")
    public long apiCallLastTime;

    @03EW("lastShowingTime")
    public long lastShowingTime;

    @03EW("scene1LastTime")
    public long scene1LastTime;

    @03EW("scene2LastTime")
    public long scene2LastTime;

    @03EW("scene3LastTime")
    public long scene3LastTime;

    public CpcTime() {
        this(0L, 0L, 0L, 0L, 0L);
    }

    public CpcTime(long j, long j2, long j3, long j4, long j5) {
        this.lastShowingTime = j;
        this.scene1LastTime = j2;
        this.scene2LastTime = j3;
        this.scene3LastTime = j4;
        this.apiCallLastTime = j5;
    }

    public static CpcTime LIZ(CpcTime cpcTime, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = cpcTime.lastShowingTime;
        }
        long j5 = (i & 2) != 0 ? cpcTime.scene1LastTime : 0L;
        long j6 = (i & 4) != 0 ? cpcTime.scene2LastTime : 0L;
        long j7 = (i & 8) != 0 ? cpcTime.scene3LastTime : 0L;
        if ((i & 16) != 0) {
            j3 = cpcTime.apiCallLastTime;
        }
        return new CpcTime(j4, j5, j6, j7, j3);
    }
}
