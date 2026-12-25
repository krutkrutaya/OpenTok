package com.bytedance.pumbaa.hybrid.rasp.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NavigationConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("enable_rasp")
    public final boolean enableRasp;

    public NavigationConfig() {
        this(false, false);
    }

    public NavigationConfig(boolean z, boolean z2) {
        this.enable = z;
        this.enableRasp = z2;
    }
}
