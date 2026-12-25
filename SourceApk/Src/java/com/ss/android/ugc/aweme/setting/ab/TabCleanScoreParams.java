package com.ss.android.ugc.aweme.setting.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TabCleanScoreParams {

    @03EW("idle_coefficient")
    public final float idleCoefficient;

    @03EW("idle_weight")
    public final float idleWeight;

    @03EW("solaria_max")
    public final int solariaMax;

    @03EW("solaria_weight")
    public final float solariaWeight;

    @03EW("unread_weight")
    public final float unreadWeight;

    public TabCleanScoreParams() {
        this(0.2f, 0.005f, 0.2f, 0.6f, 3);
    }

    public TabCleanScoreParams(float f, float f2, float f3, float f4, int i) {
        this.idleWeight = f;
        this.idleCoefficient = f2;
        this.unreadWeight = f3;
        this.solariaWeight = f4;
        this.solariaMax = i;
    }
}
