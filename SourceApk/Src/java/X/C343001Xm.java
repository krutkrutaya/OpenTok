package X;

import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C343001Xm implements C012P {
    public C055900Lb LL;
    public final C01OB LLJJIJI;
    public final AndroidComposeView LLJJIJIIJIL;
    public Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public float[] LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJLILLLLZIIL;
    public AbstractC319001Og LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLL;
    public final float[] LLJJJJJIL = C318501Ob.LIZ();
    public InterfaceC436401o0 LLJJLIIIJLLLLLLLZ = C216700tf.LIZ(1.0f);
    public EnumC218700tz LLJL = EnumC218700tz.Ltr;
    public final C02FY LLJLIL = new C02FY();
    public long LLJLL = C028200Ak.LIZIZ;
    public boolean LLJZIJLIL = true;
    public final C759902z5 LLLF = new C759902z5(this, 7);

    public C343001Xm(C055900Lb c055900Lb, C01OB c01ob, AndroidComposeView androidComposeView, Function2 function2, C634102en c634102en) {
        this.LL = c055900Lb;
        this.LLJJIJI = c01ob;
        this.LLJJIJIIJIL = androidComposeView;
        this.LLJJIJIL = function2;
        this.LLJJJ = c634102en;
        long j = Integer.MAX_VALUE;
        this.LLJJJIL = (j & 4294967295L) | (j << 32);
    }

    @Override // X.C012P
    public final void LIZ(float[] fArr) {
        C318501Ob.LJFF(fArr, LJIIL());
    }

    @Override // X.C012P
    public final long LIZIZ(long j, boolean z) {
        float[] fArrLJIIL;
        if (z) {
            fArrLJIIL = LJIIJJI();
            if (fArrLJIIL == null) {
                return 9187343241974906880L;
            }
        } else {
            fArrLJIIL = LJIIL();
        }
        return !this.LLJZIJLIL ? C318501Ob.LIZIZ(j, fArrLJIIL) : j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // X.C012P
    public final void LIZJ(C634102en c634102en, Function2 function2) throws 0bLq {
        C01OB c01ob = this.LLJJIJI;
        if (c01ob == null) {
            C228500vZ.LIZJ("currently reuse is only supported when we manage the layer lifecycle");
            throw new 0bLq();
        }
        if (!this.LL.LJIJ) {
            C228500vZ.LIZ("layer should have been released before reuse");
        }
        this.LL = c01ob.LIZ();
        this.LLJJJJ = false;
        this.LLJJIJIL = function2;
        this.LLJJJ = c634102en;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = true;
        C318501Ob.LIZLLL(this.LLJJJJJIL);
        float[] fArr = this.LLJJJJLIIL;
        if (fArr != null) {
            C318501Ob.LIZLLL(fArr);
        }
        this.LLJLL = C028200Ak.LIZIZ;
        this.LLL = false;
        long j = Integer.MAX_VALUE;
        this.LLJJJIL = (j & 4294967295L) | (j << 32);
        this.LLJLLIL = null;
        this.LLJLILLLLZIIL = 0;
    }

    @Override // X.C012P
    public final void LIZLLL() {
        if (this.LLJJL) {
            if (!C028200Ak.LIZ(this.LLJLL, C028200Ak.LIZIZ) && !C218500tx.LIZIZ(this.LL.LJIJJ, this.LLJJJIL)) {
                C055900Lb c055900Lb = this.LL;
                float fLIZIZ = C028200Ak.LIZIZ(this.LLJLL) * ((int) (this.LLJJJIL >> 32));
                float fLIZJ = C028200Ak.LIZJ(this.LLJLL) * ((int) (this.LLJJJIL & 4294967295L));
                long jFloatToRawIntBits = (Float.floatToRawIntBits(fLIZJ) & 4294967295L) | (Float.floatToRawIntBits(fLIZIZ) << 32);
                if (!C01J3.LIZJ(c055900Lb.LJIJJLI, jFloatToRawIntBits)) {
                    c055900Lb.LJIJJLI = jFloatToRawIntBits;
                    c055900Lb.LIZ.LJJIJL(jFloatToRawIntBits);
                }
            }
            this.LL.LJFF(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJJIL, this.LLLF);
            if (this.LLJJL) {
                this.LLJJL = false;
                this.LLJJIJIIJIL.LJJJIL(this, false);
            }
        }
    }

    @Override // X.C012P
    public final void LJ(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        LIZLLL();
        this.LLL = this.LL.LIZ.LJIJJ() > 0.0f;
        C01T5 c01t5 = this.LLJLIL.LLJJIJI;
        c01t5.LJFF(interfaceC319201Oi);
        c01t5.LIZIZ = c055900Lb;
        C056200Le.LIZ(this.LLJLIL, this.LL);
    }

    @Override // X.C012P
    public final void LJFF(long j) {
        C055900Lb c055900Lb = this.LL;
        if (!C217900tr.LIZIZ(c055900Lb.LJIJI, j)) {
            c055900Lb.LJIJI = j;
            c055900Lb.LIZ.LJJIL((int) (j >> 32), C217900tr.LIZJ(j), c055900Lb.LJIJJ);
        }
        if (Build.VERSION.SDK_INT < 26) {
            this.LLJJIJIIJIL.invalidate();
            return;
        }
        View view = this.LLJJIJIIJIL;
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(view, view);
        }
    }

    @Override // X.C012P
    public final void LJI(long j) {
        if (C218500tx.LIZIZ(j, this.LLJJJIL)) {
            return;
        }
        this.LLJJJIL = j;
        if (this.LLJJL || this.LLJJJJ) {
            return;
        }
        this.LLJJIJIIJIL.invalidate();
        if (true != this.LLJJL) {
            this.LLJJL = true;
            this.LLJJIJIIJIL.LJJJIL(this, true);
        }
    }

    @Override // X.C012P
    public final void LJII(C01J1 c01j1, boolean z) {
        float[] fArrLJIIJJI = z ? LJIIJJI() : LJIIL();
        if (this.LLJZIJLIL) {
            return;
        }
        if (fArrLJIIJJI != null) {
            C318501Ob.LIZJ(fArrLJIIJJI, c01j1);
            return;
        }
        c01j1.LIZ = 0.0f;
        c01j1.LIZIZ = 0.0f;
        c01j1.LIZJ = 0.0f;
        c01j1.LIZLLL = 0.0f;
    }

    @Override // X.C012P
    public final boolean LJIIIIZZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        C055900Lb c055900Lb = this.LL;
        if (c055900Lb.LJIL) {
            return C00BX.LIZ(c055900Lb.LIZLLL(), fIntBitsToFloat, fIntBitsToFloat2, null, null);
        }
        return true;
    }

    @Override // X.C012P
    public final void LJIIIZ(float[] fArr) {
        float[] fArrLJIIJJI = LJIIJJI();
        if (fArrLJIIJJI != null) {
            C318501Ob.LJFF(fArr, fArrLJIIJJI);
        }
    }

    @Override // X.C012P
    public final void LJIIJ(C02K0 c02k0) {
        boolean z;
        Function0<Unit> function0;
        int i;
        Function0<Unit> function02;
        int i2 = c02k0.LL | this.LLJLILLLLZIIL;
        this.LLJL = c02k0.LLL;
        this.LLJJLIIIJLLLLLLLZ = c02k0.LLJZIJLIL;
        int i3 = i2 & 4096;
        if (i3 != 0) {
            this.LLJLL = c02k0.LLJLILLLLZIIL;
        }
        if ((i2 & 1) != 0) {
            C055900Lb c055900Lb = this.LL;
            float f = c02k0.LLJJIJI;
            if (c055900Lb.LIZ.LJJIFFI() != f) {
                c055900Lb.LIZ.LJIIJJI(f);
            }
        }
        if ((i2 & 2) != 0) {
            C055900Lb c055900Lb2 = this.LL;
            float f2 = c02k0.LLJJIJIIJIL;
            if (c055900Lb2.LIZ.LJJIJLIJ() != f2) {
                c055900Lb2.LIZ.LJIIL(f2);
            }
        }
        if ((i2 & 4) != 0) {
            this.LL.LJII(c02k0.LLJJIJIL);
        }
        if ((i2 & 8) != 0) {
            C055900Lb c055900Lb3 = this.LL;
            float f3 = c02k0.LLJJJ;
            if (c055900Lb3.LIZ.LJIJI() != f3) {
                c055900Lb3.LIZ.LJIIIZ(f3);
            }
        }
        if ((i2 & 16) != 0) {
            C055900Lb c055900Lb4 = this.LL;
            float f4 = c02k0.LLJJJIL;
            if (c055900Lb4.LIZ.LJIJ() != f4) {
                c055900Lb4.LIZ.LJIIIIZZ(f4);
            }
        }
        if ((i2 & 32) != 0) {
            C055900Lb c055900Lb5 = this.LL;
            float f5 = c02k0.LLJJJJ;
            if (c055900Lb5.LIZ.LJIJJ() != f5) {
                c055900Lb5.LIZ.LJIL(f5);
                c055900Lb5.LJI = true;
                c055900Lb5.LIZ();
            }
            if (c02k0.LLJJJJ > 0.0f && !this.LLL && (function02 = this.LLJJJ) != null) {
                function02.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            C055900Lb c055900Lb6 = this.LL;
            long j = c02k0.LLJJJJJIL;
            if (!C316401Ng.LJ(j, c055900Lb6.LIZ.LJJIJIIJIL())) {
                c055900Lb6.LIZ.LJJ(j);
            }
        }
        if ((i2 & 128) != 0) {
            C055900Lb c055900Lb7 = this.LL;
            long j2 = c02k0.LLJJJJLIIL;
            if (!C316401Ng.LJ(j2, c055900Lb7.LIZ.LJJIIJZLJL())) {
                c055900Lb7.LIZ.LJIILJJIL(j2);
            }
        }
        if ((i2 & 1024) != 0) {
            C055900Lb c055900Lb8 = this.LL;
            float f6 = c02k0.LLJL;
            if (c055900Lb8.LIZ.LJJI() != f6) {
                c055900Lb8.LIZ.LJI(f6);
            }
        }
        if ((i2 & 256) != 0) {
            C055900Lb c055900Lb9 = this.LL;
            float f7 = c02k0.LLJJL;
            if (c055900Lb9.LIZ.LJJII() != f7) {
                c055900Lb9.LIZ.LIZLLL(f7);
            }
        }
        if ((i2 & 512) != 0) {
            C055900Lb c055900Lb10 = this.LL;
            float f8 = c02k0.LLJJLIIIJLLLLLLLZ;
            if (c055900Lb10.LIZ.LJIJJLI() != f8) {
                c055900Lb10.LIZ.LJ(f8);
            }
        }
        if ((i2 & 2048) != 0) {
            C055900Lb c055900Lb11 = this.LL;
            float f9 = c02k0.LLJLIL;
            if (c055900Lb11.LIZ.LJJIJ() != f9) {
                c055900Lb11.LIZ.LJIIJ(f9);
            }
        }
        if (i3 != 0) {
            if (C028200Ak.LIZ(this.LLJLL, C028200Ak.LIZIZ)) {
                C055900Lb c055900Lb12 = this.LL;
                if (!C01J3.LIZJ(c055900Lb12.LJIJJLI, 9205357640488583168L)) {
                    c055900Lb12.LJIJJLI = 9205357640488583168L;
                    c055900Lb12.LIZ.LJJIJL(9205357640488583168L);
                }
            } else {
                C055900Lb c055900Lb13 = this.LL;
                float fLIZIZ = C028200Ak.LIZIZ(this.LLJLL) * ((int) (this.LLJJJIL >> 32));
                long jFloatToRawIntBits = (Float.floatToRawIntBits(C028200Ak.LIZJ(this.LLJLL) * ((int) (this.LLJJJIL & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(fLIZIZ) << 32);
                if (!C01J3.LIZJ(c055900Lb13.LJIJJLI, jFloatToRawIntBits)) {
                    c055900Lb13.LJIJJLI = jFloatToRawIntBits;
                    c055900Lb13.LIZ.LJJIJL(jFloatToRawIntBits);
                }
            }
        }
        if ((i2 & 16384) != 0) {
            C055900Lb c055900Lb14 = this.LL;
            boolean z2 = c02k0.LLJLLIL;
            if (c055900Lb14.LJIL != z2) {
                c055900Lb14.LJIL = z2;
                c055900Lb14.LJI = true;
                c055900Lb14.LIZ();
            }
        }
        if ((131072 & i2) != 0) {
            C055900Lb c055900Lb15 = this.LL;
            C01O3 c01o3 = c02k0.LLLF;
            if (!Intrinsics.LJI(c055900Lb15.LIZ.LJJIIZI(), c01o3)) {
                c055900Lb15.LIZ.LJII(c01o3);
            }
        }
        if ((32768 & i2) != 0) {
            C055900Lb c055900Lb16 = this.LL;
            int i4 = c02k0.LLJLLL;
            if (i4 == 0) {
                i = 0;
            } else if (i4 == 1) {
                i = 1;
            } else {
                i = 2;
                if (i4 != 2) {
                    throw new IllegalStateException("Not supported composition strategy");
                }
            }
            if (c055900Lb16.LIZ.LJJIJIIJI() != i) {
                c055900Lb16.LIZ.LJJIII(i);
            }
        }
        if ((i2 & 7963) != 0) {
            this.LLJLLL = true;
            this.LLJZ = true;
        }
        if (Intrinsics.LJI(this.LLJLLIL, c02k0.LLLFF)) {
            z = false;
        } else {
            AbstractC319001Og abstractC319001Og = c02k0.LLLFF;
            this.LLJLLIL = abstractC319001Og;
            if (abstractC319001Og != null) {
                C055900Lb c055900Lb17 = this.LL;
                if (abstractC319001Og instanceof C507701zV) {
                    C507701zV c507701zV = (C507701zV) abstractC319001Og;
                    C01J6 c01j6 = c507701zV.LIZ;
                    C01J6 c01j62 = c507701zV.LIZ;
                    c055900Lb17.LJIIIIZZ(0.0f, (Float.floatToRawIntBits(c01j6.LIZ) << 32) | (Float.floatToRawIntBits(c01j6.LIZIZ) & 4294967295L), (Float.floatToRawIntBits(c01j62.LIZJ - c01j62.LIZ) << 32) | (Float.floatToRawIntBits(c01j62.LIZLLL - c01j62.LIZIZ) & 4294967295L));
                } else if (abstractC319001Og instanceof C507601zU) {
                    InterfaceC316201Ne interfaceC316201Ne = ((C507601zU) abstractC319001Og).LIZ;
                    c055900Lb17.LJI();
                    c055900Lb17.LJIIJJI = interfaceC316201Ne;
                    c055900Lb17.LIZ();
                } else if (abstractC319001Og instanceof C507801zW) {
                    C507801zW c507801zW = (C507801zW) abstractC319001Og;
                    C506701zL c506701zL = c507801zW.LIZIZ;
                    if (c506701zL != null) {
                        c055900Lb17.LJI();
                        c055900Lb17.LJIIJJI = c506701zL;
                        c055900Lb17.LIZ();
                    } else {
                        C01J9 c01j9 = c507801zW.LIZ;
                        float f10 = c01j9.LIZ;
                        c055900Lb17.LJIIIIZZ(Float.intBitsToFloat((int) (c01j9.LJII >> 32)), (Float.floatToRawIntBits(c01j9.LIZIZ) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32), (Float.floatToRawIntBits(c01j9.LIZJ - c01j9.LIZ) << 32) | (Float.floatToRawIntBits(c01j9.LIZLLL - c01j9.LIZIZ) & 4294967295L));
                    }
                }
                if ((abstractC319001Og instanceof C507601zU) && Build.VERSION.SDK_INT < 33 && (function0 = this.LLJJJ) != null) {
                    function0.invoke();
                }
            }
            z = true;
        }
        this.LLJLILLLLZIIL = c02k0.LL;
        if (i2 != 0 || z) {
            if (Build.VERSION.SDK_INT < 26) {
                this.LLJJIJIIJIL.invalidate();
                return;
            }
            View view = this.LLJJIJIIJIL;
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(view, view);
            }
        }
    }

    public final float[] LJIIJJI() {
        float[] fArrLIZ = this.LLJJJJLIIL;
        if (fArrLIZ == null) {
            fArrLIZ = C318501Ob.LIZ();
            this.LLJJJJLIIL = fArrLIZ;
        }
        if (!this.LLJZ) {
            if (Float.isNaN(fArrLIZ[0])) {
                return null;
            }
            return fArrLIZ;
        }
        this.LLJZ = false;
        float[] fArrLJIIL = LJIIL();
        if (this.LLJZIJLIL) {
            return fArrLJIIL;
        }
        if (C00BC.LIZ(fArrLJIIL, fArrLIZ)) {
            return fArrLIZ;
        }
        fArrLIZ[0] = Float.NaN;
        return null;
    }

    public final float[] LJIIL() {
        if (this.LLJLLL) {
            C055900Lb c055900Lb = this.LL;
            long jLIZIZ = c055900Lb.LJIJJLI;
            if ((9223372034707292159L & jLIZIZ) == 9205357640488583168L) {
                jLIZIZ = C01JD.LIZIZ(C218600ty.LIZIZ(this.LLJJJIL));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jLIZIZ >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLIZIZ & 4294967295L));
            float[] fArr = this.LLJJJJJIL;
            float fLJIJI = c055900Lb.LIZ.LJIJI();
            float fLJIJ = c055900Lb.LIZ.LJIJ();
            float fLJJII = c055900Lb.LIZ.LJJII();
            float fLJIJJLI = c055900Lb.LIZ.LJIJJLI();
            float fLJJI = c055900Lb.LIZ.LJJI();
            float fLJJIFFI = c055900Lb.LIZ.LJJIFFI();
            float fLJJIJLIJ = c055900Lb.LIZ.LJJIJLIJ();
            double d = fLJJII * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fLJIJ * fCos) - (fSin * 1.0f);
            float f3 = (fLJIJ * fSin) + (fCos * 1.0f);
            double d2 = fLJIJJLI * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (fLJIJI * fCos2) + (f3 * fSin2);
            float f10 = ((-fLJIJI) * fSin2) + (f3 * fCos2);
            double d3 = fLJJI * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (f11 * fCos2) + (fCos3 * f5);
            float f13 = fSin3 * fCos;
            float f14 = fCos * fCos3;
            float f15 = (f11 * f4) + (fCos3 * f6);
            float f16 = ((fCos2 * fCos3) + (f5 * fSin3)) * fLJJIFFI;
            float f17 = f13 * fLJJIFFI;
            float f18 = ((fCos3 * f4) + (fSin3 * f6)) * fLJJIFFI;
            float f19 = f12 * fLJJIJLIJ;
            float f20 = f14 * fLJJIJLIJ;
            float f21 = f15 * fLJJIJLIJ;
            float f22 = f7 * 1.0f;
            float f23 = f * 1.0f;
            float f24 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f16;
                fArr[1] = f17;
                fArr[2] = f18;
                fArr[3] = 0.0f;
                fArr[4] = f19;
                fArr[5] = f20;
                fArr[6] = f21;
                fArr[7] = 0.0f;
                fArr[8] = f22;
                fArr[9] = f23;
                fArr[10] = f24;
                fArr[11] = 0.0f;
                float f25 = -fIntBitsToFloat;
                fArr[12] = ((f16 * f25) - (fIntBitsToFloat2 * f19)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f17 * f25) - (fIntBitsToFloat2 * f20)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f25 * f18) - (fIntBitsToFloat2 * f21)) + f10;
                fArr[15] = 1.0f;
            }
            this.LLJLLL = false;
            this.LLJZIJLIL = C318701Od.LIZ(this.LLJJJJJIL);
        }
        return this.LLJJJJJIL;
    }

    @Override // X.C012P
    public final void destroy() {
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJJ = true;
        if (this.LLJJL) {
            this.LLJJL = false;
            this.LLJJIJIIJIL.LJJJIL(this, false);
        }
        C01OB c01ob = this.LLJJIJI;
        if (c01ob != null) {
            c01ob.LIZIZ(this.LL);
            this.LLJJIJIIJIL.LJJJJJL(this);
        }
    }

    @Override // X.C012P
    /* renamed from: getUnderlyingMatrix-sQKQjiQ */
    public final float[] mo3getUnderlyingMatrixsQKQjiQ() {
        return LJIIL();
    }

    @Override // X.C012P
    public final void invalidate() {
        if (this.LLJJL || this.LLJJJJ) {
            return;
        }
        this.LLJJIJIIJIL.invalidate();
        if (true != this.LLJJL) {
            this.LLJJL = true;
            this.LLJJIJIIJIL.LJJJIL(this, true);
        }
    }
}
