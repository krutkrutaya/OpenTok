package X;

import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVB extends 0T5X<0T6p> {
    public 0T5c<0T4j> LJIIJ;
    public final List<0T5c<0T4j>> LJIIJJI = new ArrayList();
    public final Matrix LJIIL = new Matrix();
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(388));

    public final void LIZJ(int i, int i2) {
        ((0T5X) this).LJIIIIZZ = i;
        ((0T5X) this).LJIIIZ = i2;
        ((0T5X) this).LIZLLL.LJIIIIZZ.getClass();
        0T5c<0T4j> r1 = this.LJIIJ;
        if (!(r1 instanceof C1SVA)) {
            r1 = null;
        }
        C1SVA c1sva = (C1SVA) r1;
        if (c1sva != null) {
            LJIIIZ(c1sva);
        }
    }

    public final int LIZLLL() {
        return Integer.MAX_VALUE;
    }

    public final int LJ(long j, boolean z, boolean z2) {
        return 0;
    }

    public final void LJI() {
    }

    public final boolean LJII(long j, 0T5c<0T4j> r4) {
        return true;
    }

    public final 0T5t LJIIIIZZ() {
        return new 0T5t(((0T5X) this).LIZLLL, ((0T5X) this).LIZIZ, 1, 1L);
    }

    public final void LJIIIZ(C1SVA c1sva) {
        if (((0T5c) c1sva).LL != null) {
            this.LJIIL.reset();
            float f = 0;
            float f2 = ((0T5X) this).LJIIIIZZ / f;
            float f3 = ((0T5X) this).LJIIIZ / f;
            if (f2 < f3) {
                this.LJIIL.postScale(f2, f2, 0.0f, 0.0f);
            } else {
                this.LJIIL.postScale(f3, f3, 0.0f, 0.0f);
            }
        }
    }

    public final void LJIILL(long j, List<? extends 0T5c<0T4j>> list) {
        new AwS412S0200000_40_I1(this, (List) list, 92).invoke();
    }

    public final void LJIJ(0T5c<0T4j> r1) {
    }

    public final List<0T5c<0T4j>> LJIJI() {
        ArrayList arrayList = new ArrayList();
        0T5c<0T4j> r0 = this.LJIIJ;
        if (r0 != null) {
            arrayList.add(r0);
        }
        return arrayList;
    }

    public final void LJJII(Function1<? super 0T4j, Boolean> function1) {
        new AwS530S0100000_40_I1(this, 1085).invoke();
    }

    public final void LJJIIJ(int i) {
        if (i == 1700) {
            new AwS530S0100000_40_I1(this, 1086).invoke();
        }
    }

    public final int LJJIJLIJ() {
        return 1004;
    }
}
