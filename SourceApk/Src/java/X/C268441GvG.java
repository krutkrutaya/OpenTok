package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268441GvG {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final Integer LJI;
    public final 0qEb LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C268441GvG() {
        int i = 0;
        this(i, i, i, i, i, i, 255);
    }

    public /* synthetic */ C268441GvG(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this((i7 & 1) != 0 ? 0 : i, (i7 & 2) != 0 ? 0 : i2, (i7 & 4) != 0 ? 0 : i3, (i7 & 8) != 0 ? 0 : i4, (i7 & 16) != 0 ? 0 : i5, (i7 & 32) != 0 ? 0 : i6, null, (i7 & 128) != 0 ? 0qEb.LEGACY : null);
    }

    public C268441GvG(int i, int i2, int i3, int i4, int i5, int i6, Integer num, 0qEb r8) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = num;
        this.LJII = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268441GvG)) {
            return false;
        }
        C268441GvG c268441GvG = (C268441GvG) obj;
        return this.LIZ == c268441GvG.LIZ && this.LIZIZ == c268441GvG.LIZIZ && this.LIZJ == c268441GvG.LIZJ && this.LIZLLL == c268441GvG.LIZLLL && this.LJ == c268441GvG.LJ && this.LJFF == c268441GvG.LJFF && Intrinsics.LJI(this.LJI, c268441GvG.LJI) && this.LJII == c268441GvG.LJII;
    }

    public final int hashCode() {
        int i = ((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31;
        Integer num = this.LJI;
        return ((i + (num == null ? 0 : num.hashCode())) * 31) + this.LJII.hashCode();
    }
}
