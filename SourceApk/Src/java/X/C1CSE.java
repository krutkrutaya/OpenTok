package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSE {
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C1CSE() {
        this(null, null, null, null, false, 63);
    }

    public C1CSE(Integer num, Integer num2, String str, String str2, boolean z, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        num2 = (i & 8) != 0 ? null : num2;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = num2;
        this.LJ = z;
        this.LJFF = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1CSE)) {
            return false;
        }
        C1CSE c1cse = (C1CSE) obj;
        return Intrinsics.LJI(this.LIZ, c1cse.LIZ) && Intrinsics.LJI(this.LIZIZ, c1cse.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1cse.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1cse.LIZLLL) && this.LJ == c1cse.LJ && Intrinsics.LJI(this.LJFF, c1cse.LJFF);
    }
}
