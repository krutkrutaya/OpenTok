package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77770kwq {
    public final String LIZ;
    public final String LIZIZ;

    public C77770kwq() {
        this(null, 3);
    }

    public C77770kwq(String str, int i) {
        String string = (i & 1) != 0 ? UUID.randomUUID().toString() : null;
        str = (i & 2) != 0 ? null : str;
        this.LIZ = string;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77770kwq)) {
            return false;
        }
        C77770kwq c77770kwq = (C77770kwq) obj;
        return Intrinsics.LJI(this.LIZ, c77770kwq.LIZ) && Intrinsics.LJI(this.LIZIZ, c77770kwq.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlowContext(flowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskUUID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
