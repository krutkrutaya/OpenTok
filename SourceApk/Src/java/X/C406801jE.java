package X;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;

/* renamed from: X.01jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C406801jE implements InterfaceC135000gU {
    public final InterfaceC436401o0 LIZ;
    public long LIZIZ = 9205357640488583168L;
    public final C134600gQ LIZJ;
    public final C01X7<Unit> LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public long LJI;
    public long LJII;
    public final AbstractC540302Bj LJIIIIZZ;

    public C406801jE(Context context, InterfaceC436401o0 interfaceC436401o0, long j, InterfaceC237000ww interfaceC237000ww) {
        this.LIZ = interfaceC436401o0;
        C134600gQ c134600gQ = new C134600gQ(context, C317301Np.LJIIIZ(j));
        this.LIZJ = c134600gQ;
        this.LIZLLL = C0271009z.LJFF(Unit.LIZ, C01XA.LIZ);
        this.LJ = true;
        this.LJI = 0L;
        this.LJII = -1L;
        PointerInputEventHandler pointerInputEventHandler = new PointerInputEventHandler() { // from class: X.01jC
            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(C029F c029f, 03z4<? super Unit> r5) {
                Object objLIZJ = C180700nr.LIZJ(c029f, new C704802qC(this.LL, null), r5);
                return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
            }
        };
        C187200ou c187200ou = C187800p0.LIZ;
        C608702ah c608702ah = new C608702ah(null, null, null, pointerInputEventHandler);
        this.LJIIIIZZ = Build.VERSION.SDK_INT >= 31 ? new C596202Ww(c608702ah, this, c134600gQ) : new C02XA(c608702ah, this, c134600gQ, interfaceC237000ww);
    }

    @Override // X.InterfaceC135000gU
    public final boolean LIZ() {
        C134600gQ c134600gQ = this.LIZJ;
        EdgeEffect edgeEffect = c134600gQ.LIZLLL;
        if (edgeEffect != null && C134400gO.LIZIZ(edgeEffect) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect2 = c134600gQ.LJ;
        if (edgeEffect2 != null && C134400gO.LIZIZ(edgeEffect2) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect3 = c134600gQ.LJFF;
        if (edgeEffect3 != null && C134400gO.LIZIZ(edgeEffect3) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect4 = c134600gQ.LJI;
        return (edgeEffect4 == null || C134400gO.LIZIZ(edgeEffect4) == 0.0f) ? false : true;
    }

    public final void LIZIZ() {
        boolean z;
        C134600gQ c134600gQ = this.LIZJ;
        EdgeEffect edgeEffect = c134600gQ.LIZLLL;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = c134600gQ.LJ;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = c134600gQ.LJFF;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = c134600gQ.LJI;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                return;
            }
        } else if (!z) {
            return;
        }
        LJI();
    }

    @Override // X.InterfaceC135000gU
    public final InterfaceC2606011u LIZJ() {
        return this.LJIIIIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02dc A[PHI: r1
  0x02dc: PHI (r1v12 float) = (r1v10 float), (r1v14 float) binds: [B:162:0x02d4, B:46:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0173 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e0  */
    @Override // X.InterfaceC135000gU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZLLL(long r21, int r23, kotlin.jvm.functions.Function1<? super X.C01J3, X.C01J3> r24) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C406801jE.LIZLLL(long, int, kotlin.jvm.functions.Function1):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0198  */
    @Override // X.InterfaceC135000gU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r12, kotlin.jvm.functions.Function2<? super X.C219400u6, ? super X.03z4<? super X.C219400u6>, ? extends java.lang.Object> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C406801jE.LJ(long, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final long LJFF() {
        long jLIZIZ = this.LIZIZ;
        if ((9223372034707292159L & jLIZIZ) == 9205357640488583168L) {
            jLIZIZ = C01JD.LIZIZ(this.LJI);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLIZIZ >> 32)) / Float.intBitsToFloat((int) (this.LJI >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLIZIZ & 4294967295L)) / Float.intBitsToFloat((int) (this.LJI & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void LJI() {
        if (this.LJ) {
            ((C561702Jp) this.LIZLLL).setValue(Unit.LIZ);
        }
    }

    public final float LJII(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (LJFF() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.LJI & 4294967295L));
        EdgeEffect edgeEffectLIZIZ = this.LIZJ.LIZIZ();
        return C134400gO.LIZIZ(edgeEffectLIZIZ) != 0.0f ? Float.intBitsToFloat(i) : (-C134400gO.LIZLLL(edgeEffectLIZIZ, -fIntBitsToFloat2, 1 - fIntBitsToFloat)) * Float.intBitsToFloat((int) (this.LJI & 4294967295L));
    }

    public final float LJIIIIZZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (LJFF() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.LJI >> 32));
        EdgeEffect edgeEffectLIZJ = this.LIZJ.LIZJ();
        return C134400gO.LIZIZ(edgeEffectLIZJ) != 0.0f ? Float.intBitsToFloat(i) : C134400gO.LIZLLL(edgeEffectLIZJ, fIntBitsToFloat2, 1 - fIntBitsToFloat) * Float.intBitsToFloat((int) (this.LJI >> 32));
    }

    public final float LJIIIZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (LJFF() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.LJI >> 32));
        EdgeEffect edgeEffectLIZLLL = this.LIZJ.LIZLLL();
        return C134400gO.LIZIZ(edgeEffectLIZLLL) != 0.0f ? Float.intBitsToFloat(i) : (-C134400gO.LIZLLL(edgeEffectLIZLLL, -fIntBitsToFloat2, fIntBitsToFloat)) * Float.intBitsToFloat((int) (this.LJI >> 32));
    }

    public final float LJIIJ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (LJFF() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.LJI & 4294967295L));
        EdgeEffect edgeEffectLJ = this.LIZJ.LJ();
        return C134400gO.LIZIZ(edgeEffectLJ) != 0.0f ? Float.intBitsToFloat(i) : C134400gO.LIZLLL(edgeEffectLJ, fIntBitsToFloat2, fIntBitsToFloat) * Float.intBitsToFloat((int) (this.LJI & 4294967295L));
    }

    public final void LJIIJJI(long j) {
        boolean zLIZ = C01JC.LIZ(this.LJI, 0L);
        boolean z = !C01JC.LIZ(j, this.LJI);
        this.LJI = j;
        if (z) {
            C134600gQ c134600gQ = this.LIZJ;
            long jLIZJ = (05Bb.LIZJ(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L) | (05Bb.LIZJ(Float.intBitsToFloat((int) (j >> 32))) << 32);
            c134600gQ.LIZJ = jLIZJ;
            EdgeEffect edgeEffect = c134600gQ.LIZLLL;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jLIZJ >> 32), (int) (jLIZJ & 4294967295L));
            }
            EdgeEffect edgeEffect2 = c134600gQ.LJ;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jLIZJ >> 32), (int) (jLIZJ & 4294967295L));
            }
            EdgeEffect edgeEffect3 = c134600gQ.LJFF;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jLIZJ & 4294967295L), (int) (jLIZJ >> 32));
            }
            EdgeEffect edgeEffect4 = c134600gQ.LJI;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jLIZJ & 4294967295L), (int) (jLIZJ >> 32));
            }
            EdgeEffect edgeEffect5 = c134600gQ.LJII;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jLIZJ >> 32), (int) (jLIZJ & 4294967295L));
            }
            EdgeEffect edgeEffect6 = c134600gQ.LJIIIIZZ;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jLIZJ >> 32), (int) (jLIZJ & 4294967295L));
            }
            EdgeEffect edgeEffect7 = c134600gQ.LJIIIZ;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jLIZJ & 4294967295L), (int) (jLIZJ >> 32));
            }
            EdgeEffect edgeEffect8 = c134600gQ.LJIIJ;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (jLIZJ & 4294967295L), (int) (jLIZJ >> 32));
            }
        }
        if (zLIZ || !z) {
            return;
        }
        LIZIZ();
    }
}
