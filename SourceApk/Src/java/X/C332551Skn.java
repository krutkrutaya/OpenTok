package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Skn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332551Skn<A, B, C, D, E> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;
    public final D LIZLLL;
    public final E LJ;

    public C332551Skn(A a, B b, C c, D d, E e) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
        this.LIZLLL = d;
        this.LJ = e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C332551Skn)) {
            return false;
        }
        C332551Skn c332551Skn = (C332551Skn) obj;
        return Intrinsics.LJI(this.LIZ, c332551Skn.LIZ) && Intrinsics.LJI(this.LIZIZ, c332551Skn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c332551Skn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c332551Skn.LIZLLL) && Intrinsics.LJI(this.LJ, c332551Skn.LJ);
    }
}
