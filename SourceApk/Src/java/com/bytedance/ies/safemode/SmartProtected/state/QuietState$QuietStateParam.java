package com.bytedance.ies.safemode.SmartProtected.state;

import X.03EW;
import X.05Td;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class QuietState$QuietStateParam extends StateParam {

    @05Td
    @03EW("fromBootProtected")
    public boolean fromBootProtected;

    @05Td
    @03EW("maxQuietTime")
    public long maxQuietTime;

    @05Td
    @03EW("reachType")
    public int reachType;

    @05Td
    @03EW("smartEnterTimeStamp")
    public long smartEnterTimeStamp;

    public QuietState$QuietStateParam(long j, boolean z, int i, long j2) {
        this.maxQuietTime = j;
        this.fromBootProtected = z;
        this.reachType = i;
        this.smartEnterTimeStamp = j2;
    }
}
