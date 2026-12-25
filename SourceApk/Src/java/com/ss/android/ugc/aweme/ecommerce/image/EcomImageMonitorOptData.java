package com.ss.android.ugc.aweme.ecommerce.image;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageMonitorOptData {

    @03EW("enable")
    public final boolean enable;

    @03EW("monitor_size")
    public final int monitorSize;

    public EcomImageMonitorOptData() {
        this(false, 30);
    }

    public EcomImageMonitorOptData(boolean z, int i) {
        this.enable = z;
        this.monitorSize = i;
    }
}
