package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.1Jkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202651Jkv {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final 0SDV LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C202651Jkv() {
        this(0);
    }

    public C202651Jkv(int i) {
        this(0, true, true, false, false, false, C03FD.INSTANCE, new 0SDV(0L, (Long) null, false, (String) null, (String) null, (Long) null, (0SDW) null, (Long) null, KotlinVersion.MAX_COMPONENT_VALUE), false, false);
    }

    public C202651Jkv(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List<String> list, 0SDV r8, boolean z6, boolean z7) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = list;
        this.LJII = r8;
        this.LJIIIIZZ = z6;
        this.LJIIIZ = z7;
    }

    public static C202651Jkv LIZ(C202651Jkv c202651Jkv, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, 0SDV r20, boolean z6, boolean z7, int i2) {
        boolean z8 = z7;
        boolean z9 = z6;
        0SDV r9 = r20;
        List list2 = list;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        boolean z13 = z2;
        boolean z14 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c202651Jkv.LIZ;
        }
        if ((i2 & 2) != 0) {
            z14 = c202651Jkv.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z13 = c202651Jkv.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z12 = c202651Jkv.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z11 = c202651Jkv.LJ;
        }
        if ((i2 & 32) != 0) {
            z10 = c202651Jkv.LJFF;
        }
        if ((i2 & 64) != 0) {
            list2 = c202651Jkv.LJI;
        }
        if ((i2 & 128) != 0) {
            r9 = c202651Jkv.LJII;
        }
        if ((i2 & 256) != 0) {
            z9 = c202651Jkv.LJIIIIZZ;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z8 = c202651Jkv.LJIIIZ;
        }
        c202651Jkv.getClass();
        return new C202651Jkv(i3, z14, z13, z12, z11, z10, list2, r9, z9, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202651Jkv)) {
            return false;
        }
        C202651Jkv c202651Jkv = (C202651Jkv) obj;
        return this.LIZ == c202651Jkv.LIZ && this.LIZIZ == c202651Jkv.LIZIZ && this.LIZJ == c202651Jkv.LIZJ && this.LIZLLL == c202651Jkv.LIZLLL && this.LJ == c202651Jkv.LJ && this.LJFF == c202651Jkv.LJFF && Intrinsics.LJI(this.LJI, c202651Jkv.LJI) && Intrinsics.LJI(this.LJII, c202651Jkv.LJII) && this.LJIIIIZZ == c202651Jkv.LJIIIIZZ && this.LJIIIZ == c202651Jkv.LJIIIZ;
    }
}
