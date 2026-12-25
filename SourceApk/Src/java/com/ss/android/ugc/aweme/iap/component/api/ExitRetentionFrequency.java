package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExitRetentionFrequency {

    @03EW("interval")
    public final Integer interval;

    public ExitRetentionFrequency() {
        this(null);
    }

    public ExitRetentionFrequency(Integer num) {
        this.interval = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExitRetentionFrequency) && Intrinsics.LJI(this.interval, ((ExitRetentionFrequency) obj).interval);
    }

    public final int hashCode() {
        Integer num = this.interval;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRetentionFrequency(interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
