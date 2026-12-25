package com.bytedance.touchpoint.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Body {

    @03EW("finished")
    public final Boolean finished;

    @03EW("height")
    public final Integer height;

    @03EW("last_time")
    public final String lastTime;

    @03EW("next_time")
    public final String nextTime;

    @03EW("num")
    public final Integer num;

    @03EW("points")
    public final Integer points;

    @03EW("pointsBonus")
    public final Integer pointsBonus;

    @03EW("width")
    public final Integer width;

    public Body(Boolean bool, Integer num, String str, String str2, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.finished = bool;
        this.height = num;
        this.lastTime = str;
        this.nextTime = str2;
        this.num = num2;
        this.points = num3;
        this.pointsBonus = num4;
        this.width = num5;
    }
}
