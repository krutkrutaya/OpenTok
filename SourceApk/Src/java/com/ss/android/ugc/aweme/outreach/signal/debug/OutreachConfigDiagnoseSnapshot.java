package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OutreachConfigDiagnoseSnapshot {
    public final Object value;

    public OutreachConfigDiagnoseSnapshot() {
        this(null);
    }

    public OutreachConfigDiagnoseSnapshot(Object obj) {
        this.value = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OutreachConfigDiagnoseSnapshot) && Intrinsics.LJI(this.value, ((OutreachConfigDiagnoseSnapshot) obj).value);
    }

    public int hashCode() {
        Object obj = this.value;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachConfigDiagnoseSnapshot(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
