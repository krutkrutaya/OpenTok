package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ExitRuleData implements Serializable {

    @03EW("exit_seconds")
    public final List<Long> exitSeconds;

    public ExitRuleData() {
        this(null);
    }

    public ExitRuleData(List<Long> list) {
        this.exitSeconds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExitRuleData) && Intrinsics.LJI(this.exitSeconds, ((ExitRuleData) obj).exitSeconds);
    }

    public int hashCode() {
        List<Long> list = this.exitSeconds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRuleData(exitSeconds=");
        sbLIZ.append(this.exitSeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
