package X;

import kotlin.jvm.internal.Intrinsics;
import p7.o;

/* renamed from: X.1QFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFB<T> {
    public final 010Q<07yB<T>> LIZ;
    public final o<07yB<T>> LIZIZ;

    public C1QFB(010Q<07yB<T>> r1, o<07yB<T>> oVar) {
        this.LIZ = r1;
        this.LIZIZ = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QFB)) {
            return false;
        }
        C1QFB c1qfb = (C1QFB) obj;
        return Intrinsics.LJI(this.LIZ, c1qfb.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qfb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        o<07yB<T>> oVar = this.LIZIZ;
        return iHashCode + (oVar == null ? 0 : oVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PutTaskResult(task=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completionSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
