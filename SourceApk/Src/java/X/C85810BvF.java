package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85810BvF {
    public static final C5194023i LIZ = new C5194023i(new Function0() { // from class: X.0BvJ
        public final Object invoke() {
            return new Object() { // from class: X.0Bvd
                public final float LIZ;
                public final float LIZIZ;
                public final float LIZJ;
                public final float LIZLLL;
                public final float LJ;
                public final float LJFF;
                public final float LJI;
                public final float LJII;
                public final float LJIIIIZZ;
                public final float LJIIIZ;
                public final float LJIIJ;
                public final float LJIIJJI;
                public final float LJIIL;
                public final float LJIILIIL;
                public final float LJIILJJIL;
                public final float LJIILL;
                public final C01OJ LJIILLIIL;
                public final C01OJ LJIIZILJ;
                public final C01OJ LJIJ;
                public final C01OJ LJIJI;
                public final C01OJ LJIJJ;
                public final C01OJ LJIJJLI;
                public final C01OJ LJIL;
                public final C01OJ LJJ;
                public final C01OJ LJJI;

                {
                    float f = 10;
                    float f2 = 14;
                    float f3 = 16;
                    float f4 = 26;
                    float f5 = 4;
                    float f6 = 6;
                    float f7 = 8;
                    float f8 = 10;
                    final C497501xr c497501xr = new C497501xr(f2);
                    C01OJ c01oj = new C01OJ(c497501xr, c497501xr, c497501xr, c497501xr) { // from class: X.0Bvm
                        public final InterfaceC304901Iv LIZ;
                        public final InterfaceC304901Iv LIZIZ;
                        public final InterfaceC304901Iv LIZJ;
                        public final InterfaceC304901Iv LIZLLL;

                        {
                            this.LIZ = c497501xr;
                            this.LIZIZ = c497501xr;
                            this.LIZJ = c497501xr;
                            this.LIZLLL = c497501xr;
                        }

                        @Override // X.C01OJ
                        public final AbstractC319001Og LIZ(long j, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0) {
                            float f9;
                            EnumC218700tz enumC218700tz2 = EnumC218700tz.Ltr;
                            float fLIZ = (enumC218700tz == enumC218700tz2 ? this.LIZ : this.LIZIZ).LIZ(j, interfaceC436401o0);
                            float fLIZ2 = (enumC218700tz == enumC218700tz2 ? this.LIZIZ : this.LIZ).LIZ(j, interfaceC436401o0);
                            float fLIZ3 = (enumC218700tz == enumC218700tz2 ? this.LIZJ : this.LIZLLL).LIZ(j, interfaceC436401o0);
                            float fLIZ4 = (enumC218700tz == enumC218700tz2 ? this.LIZLLL : this.LIZJ).LIZ(j, interfaceC436401o0);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                            C506701zL c506701zLLIZ = C01O4.LIZ();
                            float f10 = fLIZ * 1.6f;
                            float f11 = 0.0f;
                            c506701zLLIZ.LIZJ(0.0f, f10);
                            if (!(fLIZ == 0.0f)) {
                                float f12 = fLIZ * 1.03995f;
                                float f13 = fLIZ * 0.759921f;
                                float f14 = fLIZ * 0.108993f;
                                float f15 = fLIZ * 0.546009f;
                                c506701zLLIZ.LJIIJJI(0.0f, f12, 0.0f, f13, f14, f15);
                                float f16 = fLIZ * 0.204867f;
                                float f17 = fLIZ * 0.357847f;
                                c506701zLLIZ.LJIIJJI(f16, f17, f17, f16, f15, f14);
                                f11 = 0.0f;
                                c506701zLLIZ.LJIIJJI(f13, 0.0f, f12, 0.0f, f10, 0.0f);
                            }
                            float f18 = fLIZ2 * 1.6f;
                            c506701zLLIZ.LJIILIIL(fIntBitsToFloat - f18, f11);
                            if (fLIZ2 == f11) {
                                f9 = 0.0f;
                            } else {
                                float f19 = fLIZ2 * 1.03995f;
                                float f20 = fLIZ2 * 0.759921f;
                                float f21 = fLIZ2 * 0.546009f;
                                float f22 = fLIZ2 * 0.108993f;
                                f9 = 0.0f;
                                c506701zLLIZ.LJIIJJI(fIntBitsToFloat - f19, f11, fIntBitsToFloat - f20, f11, fIntBitsToFloat - f21, f22);
                                float f23 = fLIZ2 * 0.357847f;
                                float f24 = fLIZ2 * 0.204867f;
                                c506701zLLIZ.LJIIJJI(fIntBitsToFloat - f23, f24, fIntBitsToFloat - f24, f23, fIntBitsToFloat - f22, f21);
                                c506701zLLIZ.LJIIJJI(fIntBitsToFloat, f20, fIntBitsToFloat, f19, fIntBitsToFloat, f18);
                            }
                            float f25 = fLIZ3 * 1.6f;
                            c506701zLLIZ.LJIILIIL(fIntBitsToFloat, fIntBitsToFloat2 - f25);
                            if (fLIZ3 != f9) {
                                float f26 = fLIZ3 * 1.03995f;
                                float f27 = fLIZ3 * 0.759921f;
                                float f28 = fLIZ3 * 0.108993f;
                                float f29 = fLIZ3 * 0.546009f;
                                c506701zLLIZ.LJIIJJI(fIntBitsToFloat, fIntBitsToFloat2 - f26, fIntBitsToFloat, fIntBitsToFloat2 - f27, fIntBitsToFloat - f28, fIntBitsToFloat2 - f29);
                                float f30 = fLIZ3 * 0.204867f;
                                float f31 = fLIZ3 * 0.357847f;
                                c506701zLLIZ.LJIIJJI(fIntBitsToFloat - f30, fIntBitsToFloat2 - f31, fIntBitsToFloat - f31, fIntBitsToFloat2 - f30, fIntBitsToFloat - f29, fIntBitsToFloat2 - f28);
                                c506701zLLIZ.LJIIJJI(fIntBitsToFloat - f27, fIntBitsToFloat2, fIntBitsToFloat - f26, fIntBitsToFloat2, fIntBitsToFloat - f25, fIntBitsToFloat2);
                            }
                            float f32 = 1.6f * fLIZ4;
                            c506701zLLIZ.LJIILIIL(f32, fIntBitsToFloat2);
                            if (fLIZ4 != f9) {
                                float f33 = 1.03995f * fLIZ4;
                                float f34 = 0.759921f * fLIZ4;
                                float f35 = 0.546009f * fLIZ4;
                                float f36 = fLIZ4 * 0.108993f;
                                c506701zLLIZ.LJIIJJI(f33, fIntBitsToFloat2, f34, fIntBitsToFloat2, f35, fIntBitsToFloat2 - f36);
                                float f37 = fLIZ4 * 0.357847f;
                                float f38 = fLIZ4 * 0.204867f;
                                c506701zLLIZ.LJIIJJI(f37, fIntBitsToFloat2 - f38, f38, fIntBitsToFloat2 - f37, f36, fIntBitsToFloat2 - f35);
                                c506701zLLIZ = c506701zLLIZ;
                                c506701zLLIZ.LJIIJJI(f9, fIntBitsToFloat2 - f34, f9, fIntBitsToFloat2 - f33, f9, fIntBitsToFloat2 - f32);
                            }
                            c506701zLLIZ.close();
                            return new C507601zU(c506701zLLIZ);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C86140Bvm)) {
                                return false;
                            }
                            C86140Bvm c86140Bvm = (C86140Bvm) obj;
                            return Intrinsics.LJI(this.LIZ, c86140Bvm.LIZ) && Intrinsics.LJI(this.LIZIZ, c86140Bvm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86140Bvm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c86140Bvm.LIZLLL);
                        }

                        public final int hashCode() {
                            return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("SmoothRoundedCornerShape(topStart = ");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", topEnd = ");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(", bottomEnd = ");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(", bottomStart = ");
                            sbLIZ.append(this.LIZLLL);
                            sbLIZ.append(')');
                            return C753602y4.LIZIZ(sbLIZ);
                        }
                    };
                    C02E8 c02e8LIZIZ = C305101Ix.LIZIZ(f3);
                    C02E8 c02e8LIZIZ2 = C305101Ix.LIZIZ(f2);
                    C02E8 c02e8LIZIZ3 = C305101Ix.LIZIZ(f4);
                    C02E8 c02e8LIZIZ4 = C305101Ix.LIZIZ(f5);
                    C02E8 c02e8LIZIZ5 = C305101Ix.LIZIZ(f6);
                    C02E8 c02e8LIZIZ6 = C305101Ix.LIZIZ(f7);
                    C02E8 c02e8LIZIZ7 = C305101Ix.LIZIZ(f8);
                    C02E8 c02e8LIZIZ8 = C305101Ix.LIZIZ(f);
                    this.LIZ = 4;
                    this.LIZIZ = 6;
                    this.LIZJ = 8;
                    this.LIZLLL = f;
                    this.LJ = 8;
                    this.LJFF = 10;
                    this.LJI = 10;
                    this.LJII = f2;
                    this.LJIIIIZZ = f3;
                    this.LJIIIZ = f4;
                    this.LJIIJ = f5;
                    this.LJIIJJI = f6;
                    this.LJIIL = f7;
                    this.LJIILIIL = f8;
                    this.LJIILJJIL = 12;
                    this.LJIILL = 200;
                    this.LJIILLIIL = c01oj;
                    this.LJIIZILJ = c02e8LIZIZ;
                    this.LJIJ = c02e8LIZIZ2;
                    this.LJIJI = c02e8LIZIZ3;
                    this.LJIJJ = c02e8LIZIZ4;
                    this.LJIJJLI = c02e8LIZIZ5;
                    this.LJIL = c02e8LIZIZ6;
                    this.LJJ = c02e8LIZIZ7;
                    this.LJJI = c02e8LIZIZ8;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C86050Bvd)) {
                        return false;
                    }
                    C86050Bvd c86050Bvd = (C86050Bvd) obj;
                    return C216900th.LJFF(this.LIZ, c86050Bvd.LIZ) && C216900th.LJFF(this.LIZIZ, c86050Bvd.LIZIZ) && C216900th.LJFF(this.LIZJ, c86050Bvd.LIZJ) && C216900th.LJFF(this.LIZLLL, c86050Bvd.LIZLLL) && C216900th.LJFF(this.LJ, c86050Bvd.LJ) && C216900th.LJFF(this.LJFF, c86050Bvd.LJFF) && C216900th.LJFF(this.LJI, c86050Bvd.LJI) && C216900th.LJFF(this.LJII, c86050Bvd.LJII) && C216900th.LJFF(this.LJIIIIZZ, c86050Bvd.LJIIIIZZ) && C216900th.LJFF(this.LJIIIZ, c86050Bvd.LJIIIZ) && C216900th.LJFF(this.LJIIJ, c86050Bvd.LJIIJ) && C216900th.LJFF(this.LJIIJJI, c86050Bvd.LJIIJJI) && C216900th.LJFF(this.LJIIL, c86050Bvd.LJIIL) && C216900th.LJFF(this.LJIILIIL, c86050Bvd.LJIILIIL) && C216900th.LJFF(this.LJIILJJIL, c86050Bvd.LJIILJJIL) && C216900th.LJFF(this.LJIILL, c86050Bvd.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c86050Bvd.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c86050Bvd.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c86050Bvd.LJIJ) && Intrinsics.LJI(this.LJIJI, c86050Bvd.LJIJI) && Intrinsics.LJI(this.LJIJJ, c86050Bvd.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c86050Bvd.LJIJJLI) && Intrinsics.LJI(this.LJIL, c86050Bvd.LJIL) && Intrinsics.LJI(this.LJJ, c86050Bvd.LJJ) && Intrinsics.LJI(this.LJJI, c86050Bvd.LJJI);
                }

                public final int hashCode() {
                    return (((((((((((((((((((((((((((((((((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31) + Float.floatToIntBits(this.LJIIJJI)) * 31) + Float.floatToIntBits(this.LJIIL)) * 31) + Float.floatToIntBits(this.LJIILIIL)) * 31) + Float.floatToIntBits(this.LJIILJJIL)) * 31) + Float.floatToIntBits(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + this.LJIJJ.hashCode()) * 31) + this.LJIJJLI.hashCode()) * 31) + this.LJIL.hashCode()) * 31) + this.LJJ.hashCode()) * 31) + this.LJJI.hashCode();
                }

                public final String toString() {
                    return "TuxRadius(ControlTiny=" + ((Object) C216900th.LJI(this.LIZ)) + ", ControlSmall=" + ((Object) C216900th.LJI(this.LIZIZ)) + ", ControlMedium=" + ((Object) C216900th.LJI(this.LIZJ)) + ", ControlLarge=" + ((Object) C216900th.LJI(this.LIZLLL)) + ", ContainersLevel0Small=" + ((Object) C216900th.LJI(this.LJ)) + ", ContainersLevel0Large=" + ((Object) C216900th.LJI(this.LJFF)) + ", ContainersLevel1Small=" + ((Object) C216900th.LJI(this.LJI)) + ", ContainersLevel1Large=" + ((Object) C216900th.LJI(this.LJII)) + ", ContainersLevel2Small=" + ((Object) C216900th.LJI(this.LJIIIIZZ)) + ", ContainersLevel2Large=" + ((Object) C216900th.LJI(this.LJIIIZ)) + ", ContentTiny=" + ((Object) C216900th.LJI(this.LJIIJ)) + ", ContentSmall=" + ((Object) C216900th.LJI(this.LJIIJJI)) + ", ContentMedium=" + ((Object) C216900th.LJI(this.LJIIL)) + ", ContentLarge=" + ((Object) C216900th.LJI(this.LJIILIIL)) + ", ContentXLarge=" + ((Object) C216900th.LJI(this.LJIILJJIL)) + ", Capsule=" + ((Object) C216900th.LJI(this.LJIILL)) + ", ContainersLevel1LargeSmoothShape=" + this.LJIILLIIL + ", ContainersLevel2SmallShape=" + this.LJIIZILJ + ", ContainersLevel1LargeShape=" + this.LJIJ + ", ContainersLevel2LargeShape=" + this.LJIJI + ", ContentTinyShape=" + this.LJIJJ + ", ContentSmallShape=" + this.LJIJJLI + ", ContentMediumShape=" + this.LJIL + ", ContentLargeShape=" + this.LJJ + ", ControlLargeShape=" + this.LJJI + ')';
                }
            };
        }
    });
}
