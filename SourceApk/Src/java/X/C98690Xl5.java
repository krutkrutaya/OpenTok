package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98690Xl5 {
    public final long LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C98690Xl5(long j, String str, Map<String, ? extends Object> map) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98690Xl5)) {
            return false;
        }
        C98690Xl5 c98690Xl5 = (C98690Xl5) obj;
        return this.LIZ == c98690Xl5.LIZ && Intrinsics.LJI(this.LIZIZ, c98690Xl5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c98690Xl5.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALogTraceRecordData(timestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stageState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
