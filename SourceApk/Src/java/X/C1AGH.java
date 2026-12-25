package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGH extends C1AGJ {
    public final 0JnQ LIZ;
    public final C1AFQ LIZIZ;

    public C1AGH(0JnQ r1, C1AFQ c1afq) {
        this.LIZ = r1;
        this.LIZIZ = c1afq;
    }

    @Override // X.C1AGJ
    public final 0JnQ LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AGH)) {
            return false;
        }
        C1AGH c1agh = (C1AGH) obj;
        return this.LIZ == c1agh.LIZ && Intrinsics.LJI(this.LIZIZ, c1agh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preemptable(owner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", policy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
