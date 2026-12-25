package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86230Bvv {
    public final C026J<Float> LIZ;
    public final C026J<Float> LIZIZ;
    public final C026J<Float> LIZJ;
    public final InterfaceC119900e3 LIZLLL;
    public final InterfaceC119900e3 LJ;
    public final InterfaceC119900e3 LJFF;
    public final InterfaceC119900e3 LJI;
    public final InterfaceC119900e3 LJII;
    public final InterfaceC119900e3 LJIIIIZZ;
    public final InterfaceC119900e3 LJIIIZ;
    public final InterfaceC119900e3 LJIIJ;
    public final InterfaceC119900e3 LJIIJJI;
    public final InterfaceC119900e3 LJIIL;
    public final InterfaceC119900e3 LJIILIIL;
    public final InterfaceC119900e3 LJIILJJIL;
    public final InterfaceC119900e3 LJIILL;
    public final InterfaceC119900e3 LJIILLIIL;
    public final InterfaceC119900e3 LJIIZILJ;
    public final InterfaceC119900e3 LJIJ;
    public final InterfaceC119900e3 LJIJI;
    public final InterfaceC119900e3 LJIJJ;
    public final InterfaceC119900e3 LJIJJLI;
    public final InterfaceC119900e3 LJIL;
    public final InterfaceC119900e3 LJJ;
    public final InterfaceC119900e3 LJJI;
    public final InterfaceC119900e3 LJJIFFI;
    public final InterfaceC119900e3 LJJII;
    public final InterfaceC119900e3 LJJIII;
    public final InterfaceC119900e3 LJJIIJ;

    public C86230Bvv() {
        this(null);
    }

    public C86230Bvv(Object obj) {
        Float fValueOf = Float.valueOf(1.0f);
        C026J<Float> c026j = new C026J<>(0.839f, 460.0f, fValueOf);
        C026J<Float> c026j2 = new C026J<>(0.83f, 640.0f, fValueOf);
        C026J<Float> c026j3 = new C026J<>(0.823f, 850.0f, fValueOf);
        C402901ib c402901ib = new C402901ib(0.32f, 0.0f, 0.67f, 0.0f);
        C402901ib c402901ib2 = new C402901ib(0.33f, 1.0f, 0.68f, 1.0f);
        C402901ib c402901ib3 = new C402901ib(0.33f, 0.86f, 0.2f, 1.0f);
        C402901ib c402901ib4 = new C402901ib(0.25f, 0.0f, 0.25f, 1.0f);
        final float f = 1.5f;
        InterfaceC119900e3 interfaceC119900e3 = new InterfaceC119900e3(f) { // from class: X.0Bx6
            public final float LIZ;

            {
                this.LIZ = f;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f2) {
                float f3 = 1.0f - f2;
                return 1.0f - ((this.LIZ > 1.0f ? 1 : (this.LIZ == 1.0f ? 0 : -1)) == 0 ? f3 * f3 : (float) Math.pow(f3, 2 * r1));
            }
        };
        InterfaceC119900e3 interfaceC119900e32 = new InterfaceC119900e3(f) { // from class: X.0BxD
            public final float LIZ;
            public final float LIZIZ;

            {
                this.LIZ = f;
                this.LIZIZ = 2 * f;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f2) {
                return this.LIZ == 1.0f ? f2 * f2 : (float) Math.pow(f2, this.LIZIZ);
            }
        };
        C402901ib c402901ib5 = new C402901ib(0.4f, 1.25f, 0.26f, 1.0f);
        C400101i9 c400101i9 = C120900eD.LIZLLL;
        C402901ib c402901ib6 = new C402901ib(0.61f, 1.0f, 0.88f, 1.0f);
        C402901ib c402901ib7 = new C402901ib(0.5f, 1.0f, 0.89f, 1.0f);
        final float f2 = 2.0f;
        InterfaceC119900e3 interfaceC119900e33 = new InterfaceC119900e3(f2) { // from class: X.0Bx6
            public final float LIZ;

            {
                this.LIZ = f2;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f22) {
                float f3 = 1.0f - f22;
                return 1.0f - ((this.LIZ > 1.0f ? 1 : (this.LIZ == 1.0f ? 0 : -1)) == 0 ? f3 * f3 : (float) Math.pow(f3, 2 * r1));
            }
        };
        final float f3 = 2.5f;
        InterfaceC119900e3 interfaceC119900e34 = new InterfaceC119900e3(f3) { // from class: X.0Bx6
            public final float LIZ;

            {
                this.LIZ = f3;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f22) {
                float f32 = 1.0f - f22;
                return 1.0f - ((this.LIZ > 1.0f ? 1 : (this.LIZ == 1.0f ? 0 : -1)) == 0 ? f32 * f32 : (float) Math.pow(f32, 2 * r1));
            }
        };
        final float f4 = 3.0f;
        InterfaceC119900e3 interfaceC119900e35 = new InterfaceC119900e3(f4) { // from class: X.0Bx6
            public final float LIZ;

            {
                this.LIZ = f4;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f22) {
                float f32 = 1.0f - f22;
                return 1.0f - ((this.LIZ > 1.0f ? 1 : (this.LIZ == 1.0f ? 0 : -1)) == 0 ? f32 * f32 : (float) Math.pow(f32, 2 * r1));
            }
        };
        C402901ib c402901ib8 = new C402901ib(0.12f, 0.0f, 0.39f, 0.0f);
        C402901ib c402901ib9 = new C402901ib(0.11f, 0.0f, 0.5f, 0.0f);
        final float f5 = 2.0f;
        InterfaceC119900e3 interfaceC119900e36 = new InterfaceC119900e3(f5) { // from class: X.0BxD
            public final float LIZ;
            public final float LIZIZ;

            {
                this.LIZ = f5;
                this.LIZIZ = 2 * f5;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f22) {
                return this.LIZ == 1.0f ? f22 * f22 : (float) Math.pow(f22, this.LIZIZ);
            }
        };
        final float f6 = 2.5f;
        InterfaceC119900e3 interfaceC119900e37 = new InterfaceC119900e3(f6) { // from class: X.0BxD
            public final float LIZ;
            public final float LIZIZ;

            {
                this.LIZ = f6;
                this.LIZIZ = 2 * f6;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f22) {
                return this.LIZ == 1.0f ? f22 * f22 : (float) Math.pow(f22, this.LIZIZ);
            }
        };
        final float f7 = 3.0f;
        InterfaceC119900e3 interfaceC119900e38 = new InterfaceC119900e3(f7) { // from class: X.0BxD
            public final float LIZ;
            public final float LIZIZ;

            {
                this.LIZ = f7;
                this.LIZIZ = 2 * f7;
            }

            @Override // X.InterfaceC119900e3
            public final float LIZ(float f22) {
                return this.LIZ == 1.0f ? f22 * f22 : (float) Math.pow(f22, this.LIZIZ);
            }
        };
        C402901ib c402901ib10 = new C402901ib(0.37f, 0.0f, 0.63f, 1.0f);
        C402901ib c402901ib11 = new C402901ib(0.45f, 0.0f, 0.55f, 1.0f);
        C402901ib c402901ib12 = new C402901ib(0.65f, 0.0f, 0.35f, 1.0f);
        C402901ib c402901ib13 = new C402901ib(0.76f, 0.0f, 0.24f, 1.0f);
        C402901ib c402901ib14 = new C402901ib(0.83f, 0.0f, 0.17f, 1.0f);
        C402901ib c402901ib15 = new C402901ib(0.87f, 0.0f, 0.13f, 1.0f);
        C402901ib c402901ib16 = new C402901ib(0.36f, 0.0f, 0.66f, -0.56f);
        C402901ib c402901ib17 = new C402901ib(0.34f, 1.56f, 0.64f, 1.0f);
        this.LIZ = c026j;
        this.LIZIZ = c026j2;
        this.LIZJ = c026j3;
        this.LIZLLL = c402901ib;
        this.LJ = c402901ib2;
        this.LJFF = c402901ib3;
        this.LJI = c402901ib4;
        this.LJII = interfaceC119900e3;
        this.LJIIIIZZ = interfaceC119900e32;
        this.LJIIIZ = c402901ib5;
        this.LJIIJ = c400101i9;
        this.LJIIJJI = c402901ib6;
        this.LJIIL = c402901ib7;
        this.LJIILIIL = interfaceC119900e33;
        this.LJIILJJIL = interfaceC119900e34;
        this.LJIILL = interfaceC119900e35;
        this.LJIILLIIL = c402901ib8;
        this.LJIIZILJ = c402901ib9;
        this.LJIJ = interfaceC119900e36;
        this.LJIJI = interfaceC119900e37;
        this.LJIJJ = interfaceC119900e38;
        this.LJIJJLI = c402901ib10;
        this.LJIL = c402901ib11;
        this.LJJ = c402901ib12;
        this.LJJI = c402901ib13;
        this.LJJIFFI = c402901ib14;
        this.LJJII = c402901ib15;
        this.LJJIII = c402901ib16;
        this.LJJIIJ = c402901ib17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86230Bvv)) {
            return false;
        }
        C86230Bvv c86230Bvv = (C86230Bvv) obj;
        return Intrinsics.LJI(this.LIZ, c86230Bvv.LIZ) && Intrinsics.LJI(this.LIZIZ, c86230Bvv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86230Bvv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c86230Bvv.LIZLLL) && Intrinsics.LJI(this.LJ, c86230Bvv.LJ) && Intrinsics.LJI(this.LJFF, c86230Bvv.LJFF) && Intrinsics.LJI(this.LJI, c86230Bvv.LJI) && Intrinsics.LJI(this.LJII, c86230Bvv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c86230Bvv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c86230Bvv.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c86230Bvv.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c86230Bvv.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c86230Bvv.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c86230Bvv.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c86230Bvv.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c86230Bvv.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c86230Bvv.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c86230Bvv.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c86230Bvv.LJIJ) && Intrinsics.LJI(this.LJIJI, c86230Bvv.LJIJI) && Intrinsics.LJI(this.LJIJJ, c86230Bvv.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c86230Bvv.LJIJJLI) && Intrinsics.LJI(this.LJIL, c86230Bvv.LJIL) && Intrinsics.LJI(this.LJJ, c86230Bvv.LJJ) && Intrinsics.LJI(this.LJJI, c86230Bvv.LJJI) && Intrinsics.LJI(this.LJJIFFI, c86230Bvv.LJJIFFI) && Intrinsics.LJI(this.LJJII, c86230Bvv.LJJII) && Intrinsics.LJI(this.LJJIII, c86230Bvv.LJJIII) && Intrinsics.LJI(this.LJJIIJ, c86230Bvv.LJJIIJ);
    }
}
