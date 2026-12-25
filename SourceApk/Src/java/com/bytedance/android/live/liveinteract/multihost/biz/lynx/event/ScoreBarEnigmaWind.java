package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ScoreBarEnigmaWind {

    @03EW("rows")
    public final List<ScoreBarEnigmaWindRow> rows;

    public ScoreBarEnigmaWind(List<ScoreBarEnigmaWindRow> list) {
        this.rows = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ScoreBarEnigmaWind) && Intrinsics.LJI(this.rows, ((ScoreBarEnigmaWind) obj).rows);
    }

    public final int hashCode() {
        return this.rows.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarEnigmaWind(rows=");
        sbLIZ.append(this.rows);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
