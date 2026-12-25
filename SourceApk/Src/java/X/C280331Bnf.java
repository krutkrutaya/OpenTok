package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280331Bnf {
    public final C280421Bno LIZ;
    public final C280411Bnn LIZIZ;

    public C280331Bnf(C280421Bno c280421Bno, C280411Bnn c280411Bnn) {
        this.LIZ = c280421Bno;
        this.LIZIZ = c280411Bnn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280331Bnf)) {
            return false;
        }
        C280331Bnf c280331Bnf = (C280331Bnf) obj;
        return Intrinsics.LJI(this.LIZ, c280331Bnf.LIZ) && Intrinsics.LJI(this.LIZIZ, c280331Bnf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarEnterSnapshot(visibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
