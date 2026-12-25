package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.02y4;
import X.C03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBubbleExtra extends Extra implements Serializable {

    @C03EW("log_pb")
    public LogPb logPb;

    public LiveBubbleExtra() {
        this(null);
    }

    public LiveBubbleExtra(LogPb logPb) {
        this.logPb = logPb;
    }

    public final LiveBubbleExtra copy(LogPb logPb) {
        return new LiveBubbleExtra(logPb);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LiveBubbleExtra) && Intrinsics.LJI(this.logPb, ((LiveBubbleExtra) obj).logPb);
    }

    public final LogPb getLogPb() {
        return this.logPb;
    }

    public int hashCode() {
        LogPb logPb = this.logPb;
        if (logPb == null) {
            return 0;
        }
        return logPb.hashCode();
    }

    public final void setLogPb(LogPb logPb) {
        this.logPb = logPb;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBubbleExtra(logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
