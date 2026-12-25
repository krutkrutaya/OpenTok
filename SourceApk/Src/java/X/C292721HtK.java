package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292721HtK {
    public final boolean LIZ;
    public final 0PpO LIZIZ;
    public final C293171Hu3 LIZJ;

    public C292721HtK(boolean z, 0PpO r2, C293171Hu3 c293171Hu3) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = c293171Hu3;
    }

    public static C292721HtK LIZ(C292721HtK c292721HtK, boolean z, 0PpO r3, C293171Hu3 c293171Hu3, int i) {
        if ((i & 1) != 0) {
            z = c292721HtK.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c292721HtK.LIZIZ;
        }
        if ((i & 4) != 0) {
            c293171Hu3 = c292721HtK.LIZJ;
        }
        c292721HtK.getClass();
        return new C292721HtK(z, r3, c293171Hu3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292721HtK)) {
            return false;
        }
        C292721HtK c292721HtK = (C292721HtK) obj;
        return this.LIZ == c292721HtK.LIZ && Intrinsics.LJI(this.LIZIZ, c292721HtK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292721HtK.LIZJ);
    }
}
