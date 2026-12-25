package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269061GwG<T> {
    public final C269071GwH<T> LIZ;
    public final T LIZIZ;
    public final C1Ee2 LIZJ;
    public final long LIZLLL;

    public /* synthetic */ C269061GwG(C269071GwH c269071GwH, Object obj, C1Ee2 c1Ee2) {
        this(c269071GwH, obj, c1Ee2, 0L);
    }

    public C269061GwG(C269071GwH<T> c269071GwH, T t, C1Ee2 c1Ee2, long j) {
        this.LIZ = c269071GwH;
        this.LIZIZ = t;
        this.LIZJ = c1Ee2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269061GwG)) {
            return false;
        }
        C269061GwG c269061GwG = (C269061GwG) obj;
        return Intrinsics.LJI(this.LIZ, c269061GwG.LIZ) && Intrinsics.LJI(this.LIZIZ, c269061GwG.LIZIZ) && this.LIZJ == c269061GwG.LIZJ && this.LIZLLL == c269061GwG.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        T t = this.LIZIZ;
        return ((((iHashCode + (t == null ? 0 : t.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FieldWrite(field=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enqueueTs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
