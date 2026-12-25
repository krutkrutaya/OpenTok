package com.bytedance.ies.safemode.SmartProtected.state;

import X.03EW;
import X.05Td;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class StateParam {

    @05Td
    @03EW("flags")
    public int flags;

    @05Td
    @03EW("payload")
    public int payload;

    public StateParam() {
        this(0, 0);
    }

    public StateParam(int i, int i2) {
        this.flags = i;
        this.payload = i2;
    }
}
