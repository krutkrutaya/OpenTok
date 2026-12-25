package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62330Aln<A, B, C, D> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;
    public final D LIZLLL;

    public C62330Aln(A a, B b, C c, D d) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
        this.LIZLLL = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62330Aln)) {
            return false;
        }
        C62330Aln c62330Aln = (C62330Aln) obj;
        return Intrinsics.LJI(this.LIZ, c62330Aln.LIZ) && Intrinsics.LJI(this.LIZIZ, c62330Aln.LIZIZ) && Intrinsics.LJI(this.LIZJ, c62330Aln.LIZJ) && Intrinsics.LJI(this.LIZLLL, c62330Aln.LIZLLL);
    }
}
