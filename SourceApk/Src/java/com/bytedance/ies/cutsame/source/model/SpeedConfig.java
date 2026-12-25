package com.bytedance.ies.cutsame.source.model;

import X.02y4;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SpeedConfig {
    public final List<Point> points;
    public final int repeat_duration;

    public SpeedConfig() {
        this(new ArrayList(), 0);
    }

    public SpeedConfig(List<Point> list, int i) {
        this.points = list;
        this.repeat_duration = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeedConfig(points=");
        sbLIZ.append(this.points);
        sbLIZ.append(", repeat_duration=");
        sbLIZ.append(this.repeat_duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
