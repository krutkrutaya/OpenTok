package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74070nrO {
    public final String LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public final String LJI;

    public C74070nrO(String str, int i, Integer num, boolean z, boolean z2, boolean z3, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = str2;
    }

    public /* synthetic */ C74070nrO(String str, int i, boolean z, String str2, int i2) {
        this(str, i, (i2 & 4) != 0 ? 2131099781 : null, (i2 & 8) != 0, false, (i2 & 32) != 0 ? false : z, (i2 & 64) == 0 ? str2 : null);
    }

    public static C74070nrO LIZ(C74070nrO c74070nrO, int i, boolean z, int i2) {
        boolean z2 = z;
        int i3 = i;
        String str = (i2 & 1) != 0 ? c74070nrO.LIZ : null;
        if ((i2 & 2) != 0) {
            i3 = c74070nrO.LIZIZ;
        }
        Integer num = (i2 & 4) != 0 ? c74070nrO.LIZJ : null;
        boolean z3 = (i2 & 8) != 0 ? c74070nrO.LIZLLL : false;
        if ((i2 & 16) != 0) {
            z2 = c74070nrO.LJ;
        }
        return new C74070nrO(str, i3, num, z3, z2, (i2 & 32) != 0 ? c74070nrO.LJFF : false, (i2 & 64) != 0 ? c74070nrO.LJI : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74070nrO)) {
            return false;
        }
        C74070nrO c74070nrO = (C74070nrO) obj;
        return Intrinsics.LJI(this.LIZ, c74070nrO.LIZ) && this.LIZIZ == c74070nrO.LIZIZ && Intrinsics.LJI(this.LIZJ, c74070nrO.LIZJ) && this.LIZLLL == c74070nrO.LIZLLL && this.LJ == c74070nrO.LJ && this.LJFF == c74070nrO.LJFF && Intrinsics.LJI(this.LJI, c74070nrO.LJI);
    }
}
