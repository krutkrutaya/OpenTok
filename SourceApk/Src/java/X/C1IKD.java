package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKD implements 0uF4 {
    public final List<C1I1B> LIZ;
    public final List<C1I1B> LIZIZ;

    public C1IKD(List<C1I1B> list, List<C1I1B> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IKD)) {
            return false;
        }
        C1IKD c1ikd = (C1IKD) obj;
        return Intrinsics.LJI(this.LIZ, c1ikd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ikd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AlgoSignal(predicted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delivered=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
