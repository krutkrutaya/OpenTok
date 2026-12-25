package com.ss.android.ugc.aweme.ecommerce.image.resource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EcOperationResourceData {

    @03EW("concurrency")
    public final int concurrency;

    @03EW("debug")
    public final int debug;

    @03EW("delay_time")
    public final int delayTime;

    @03EW("enable")
    public final int enable;

    @03EW("frequency")
    public final int frequency;

    @03EW("interval_time")
    public final int intervalTime;

    public EcOperationResourceData() {
        this(0, 720, 2, 0, 0, 0);
    }

    public EcOperationResourceData(int i, int i2, int i3, int i4, int i5, int i6) {
        this.enable = i;
        this.frequency = i2;
        this.concurrency = i3;
        this.delayTime = i4;
        this.intervalTime = i5;
        this.debug = i6;
    }
}
