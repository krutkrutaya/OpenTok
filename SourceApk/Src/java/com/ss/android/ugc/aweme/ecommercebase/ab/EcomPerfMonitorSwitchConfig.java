package com.ss.android.ugc.aweme.ecommercebase.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomPerfMonitorSwitchConfig {

    @03EW("draw_listener")
    public final boolean drawListener;

    @03EW("start_click_time")
    public final boolean startClickTime;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final boolean f10switch;

    @03EW("thread_free_check")
    public final boolean threadFreeCheck;

    public EcomPerfMonitorSwitchConfig() {
        this(false, false, false, false);
    }

    public EcomPerfMonitorSwitchConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.f10switch = z;
        this.threadFreeCheck = z2;
        this.drawListener = z3;
        this.startClickTime = z4;
    }
}
