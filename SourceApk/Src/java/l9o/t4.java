package l9o;

import X.0Aql;
import X.C0pE0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class t4 {
    public final 0Aql LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<Integer> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final Pair<Float, Float> LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final C0pE0 LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;

    public t4(0Aql r26, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, Pair pair, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, C0pE0 c0pE0, boolean z12, boolean z13, int i2) {
        this((i2 & 1) != 0 ? 0Aql.NONE : r26, (i2 & 2) != 0 ? -1 : i, (i2 & 4) != 0 ? true : z, (i2 & 8) != 0 ? true : z2, (i2 & 16) != 0 ? true : z3, (i2 & 32) != 0 ? true : z4, (i2 & 64) != 0 ? false : z5, (i2 & 128) != 0, (i2 & 256) != 0 ? new ArrayList() : list, false, (i2 & 1024) != 0 ? "" : null, (i2 & 2048) != 0 ? new Pair(Float.valueOf(-1.0f), Float.valueOf(-1.0f)) : pair, (i2 & 4096) != 0 ? true : z6, (i2 & 8192) != 0 ? false : z7, (i2 & 16384) != 0 ? false : z8, (32768 & i2) != 0 ? true : z9, (65536 & i2) != 0 ? false : z10, (131072 & i2) != 0 ? false : z11, c0pE0, (524288 & i2) != 0 ? true : z12, false, (i2 & 2097152) != 0 ? false : z13);
    }

    public t4(0Aql r2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, List<Integer> list, boolean z7, String str, Pair<Float, Float> pair, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, C0pE0 c0pE0, boolean z14, boolean z15, boolean z16) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
        this.LJII = z6;
        this.LJIIIIZZ = list;
        this.LJIIIZ = z7;
        this.LJIIJ = str;
        this.LJIIJJI = pair;
        this.LJIIL = z8;
        this.LJIILIIL = z9;
        this.LJIILJJIL = z10;
        this.LJIILL = z11;
        this.LJIILLIIL = z12;
        this.LJIIZILJ = z13;
        this.LJIJ = c0pE0;
        this.LJIJI = z14;
        this.LJIJJ = z15;
        this.LJIJJLI = z16;
    }

    public static t4 LIZ(t4 t4Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i) {
        boolean z10 = z9;
        boolean z11 = z7;
        boolean z12 = z6;
        boolean z13 = z5;
        boolean z14 = z4;
        boolean z15 = z3;
        boolean z16 = z2;
        boolean z17 = z8;
        boolean z18 = z;
        0Aql r40 = (i & 1) != 0 ? t4Var.LIZ : null;
        int i2 = (i & 2) != 0 ? t4Var.LIZIZ : 0;
        if ((i & 4) != 0) {
            z18 = t4Var.LIZJ;
        }
        if ((i & 8) != 0) {
            z16 = t4Var.LIZLLL;
        }
        if ((i & 16) != 0) {
            z15 = t4Var.LJ;
        }
        if ((i & 32) != 0) {
            z14 = t4Var.LJFF;
        }
        if ((i & 64) != 0) {
            z13 = t4Var.LJI;
        }
        if ((i & 128) != 0) {
            z12 = t4Var.LJII;
        }
        List<Integer> list = (i & 256) != 0 ? t4Var.LJIIIIZZ : null;
        boolean z19 = (i & 512) != 0 ? t4Var.LJIIIZ : false;
        String str = (i & 1024) != 0 ? t4Var.LJIIJ : null;
        Pair<Float, Float> pair = (i & 2048) != 0 ? t4Var.LJIIJJI : null;
        if ((i & 4096) != 0) {
            z11 = t4Var.LJIIL;
        }
        boolean z20 = (i & 8192) != 0 ? t4Var.LJIILIIL : false;
        boolean z21 = (i & 16384) != 0 ? t4Var.LJIILJJIL : false;
        boolean z22 = (32768 & i) != 0 ? t4Var.LJIILL : false;
        if ((65536 & i) != 0) {
            z17 = t4Var.LJIILLIIL;
        }
        boolean z23 = (131072 & i) != 0 ? t4Var.LJIIZILJ : false;
        C0pE0 c0pE0 = (262144 & i) != 0 ? t4Var.LJIJ : null;
        boolean z24 = (524288 & i) != 0 ? t4Var.LJIJI : false;
        boolean z25 = (1048576 & i) != 0 ? t4Var.LJIJJ : false;
        if ((i & 2097152) != 0) {
            z10 = t4Var.LJIJJLI;
        }
        t4Var.getClass();
        return new t4(r40, i2, z18, z16, z15, z14, z13, z12, list, z19, str, pair, z11, z20, z21, z22, z17, z23, c0pE0, z24, z25, z10);
    }
}
