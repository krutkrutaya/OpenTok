package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LivePreviewScrollConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("live_exp_added_page_offset")
    public final float liveExpAddedPageOffset;

    @C03EW("live_exp_fling_distance")
    public final int liveExpFlingDistance;

    @C03EW("live_exp_minimum_velocity")
    public final int liveExpMinimumVelocity;

    @C03EW("live_long_press_distance")
    public final int liveLongPressDistance;

    @C03EW("live_long_press_time")
    public final int liveLongPressTime;

    @C03EW("live_touchSlop")
    public final int liveTouchSlop;

    @C03EW("open_debug_tool")
    public final boolean openDebugTool;

    public LivePreviewScrollConfig() {
        this(false, false, 21, 280, 0.3f, 16, 500, 8);
    }

    public LivePreviewScrollConfig(boolean z, boolean z2, int i, int i2, float f, int i3, int i4, int i5) {
        this.enable = z;
        this.openDebugTool = z2;
        this.liveExpFlingDistance = i;
        this.liveExpMinimumVelocity = i2;
        this.liveExpAddedPageOffset = f;
        this.liveTouchSlop = i3;
        this.liveLongPressTime = i4;
        this.liveLongPressDistance = i5;
    }
}
