package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T31 {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public C1T31(String str, int i, int i2, int i3, boolean z, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = i3;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1T31)) {
            return false;
        }
        C1T31 c1t31 = (C1T31) obj;
        return this.LIZ == c1t31.LIZ && Intrinsics.LJI(this.LIZIZ, c1t31.LIZIZ) && this.LIZJ == c1t31.LIZJ && Intrinsics.LJI(this.LIZLLL, c1t31.LIZLLL) && this.LJ == c1t31.LJ && this.LJFF == c1t31.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF);
    }
}
