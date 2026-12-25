package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TimeInfo {

    @03EW("animation_lottie_name")
    public String animationLottieName;

    @03EW("loop_animation")
    public Boolean enableLoopAnimation;

    @03EW("lottie_name")
    public String lottieName;

    @03EW("timer_status")
    public String status;

    @03EW("timer_launchplan_id")
    public Integer timerLaunchPlayId;

    public TimeInfo() {
        this(0, null, null, null, null);
    }

    public TimeInfo(Integer num, String str, String str2, String str3, Boolean bool) {
        this.timerLaunchPlayId = num;
        this.status = str;
        this.lottieName = str2;
        this.animationLottieName = str3;
        this.enableLoopAnimation = bool;
    }
}
