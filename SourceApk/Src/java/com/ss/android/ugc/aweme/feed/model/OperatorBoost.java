package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OperatorBoost implements Serializable {

    @03EW("end_time")
    public long endTime;

    @03EW("region")
    public String region;

    @03EW("target_vv")
    public long targetVv;

    public OperatorBoost() {
    }

    public OperatorBoost(long j, long j2, String str) {
        this.targetVv = j;
        this.endTime = j2;
        this.region = str;
    }
}
