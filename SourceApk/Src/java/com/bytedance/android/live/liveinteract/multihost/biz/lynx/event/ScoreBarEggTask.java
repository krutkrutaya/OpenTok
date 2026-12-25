package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ScoreBarEggTask {

    @03EW("active")
    public final boolean active;

    @03EW("progress")
    public final double progress;

    public ScoreBarEggTask(boolean z, double d) {
        this.active = z;
        this.progress = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarEggTask)) {
            return false;
        }
        ScoreBarEggTask scoreBarEggTask = (ScoreBarEggTask) obj;
        return this.active == scoreBarEggTask.active && Double.compare(this.progress, scoreBarEggTask.progress) == 0;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.active) * 31) + C128000fM.R2(this.progress);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScoreBarEggTask(active=");
        sbLIZ.append(this.active);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
