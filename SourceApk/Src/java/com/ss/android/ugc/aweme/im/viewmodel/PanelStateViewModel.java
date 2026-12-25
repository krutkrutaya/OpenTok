package com.ss.android.ugc.aweme.im.viewmodel;

import X.00fG;
import X.00fH;
import X.01iu;
import X.026g;
import X.033M;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.08cb;
import X.08q0;
import X.09UP;
import X.0Bxe;
import X.0Bxh;
import X.0Bxj;
import X.0LwU;
import X.0Ogq;
import X.0Z3y;
import X.0vNd;
import X.1C29;
import X.1C2A;
import X.1C2D;
import X.1C2E;
import X.1C8a;
import X.1C8c;
import X.1C8d;
import X.1Cd7;
import X.C69960Kkx;
import X.C82720LDf;
import X.C82980LEf;
import X.C83030LEk;
import X.C83040LEl;
import X.InterfaceC82690LDc;
import X.InterfaceC82700LDd;
import X.InterfaceC82950LEc;
import X.InterfaceC82960LEd;
import android.animation.ValueAnimator;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PanelStateViewModel extends AssemViewModel<06Kn> implements InterfaceC82950LEc, InterfaceC82960LEd {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public ValueAnimator LLJJJ;
    public 026g LLJJJIL;
    public final 03gj LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public final 07lr LLJJL;
    public final 07lr LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;

    public PanelStateViewModel() {
        09UP.LJI.getClass();
        int iLIZ = C83030LEk.LIZ(09UP.LJI().getApplicationContext().getResources(), 2131297363);
        this.LL = iLIZ;
        C69960Kkx.LIZ.getClass();
        this.LLJJIJI = C69960Kkx.LIZ(iLIZ);
        this.LLJJIJIIJIL = Integer.MAX_VALUE;
        03gj r3 = 03gi.LIZ(new 0Ogq(0));
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r3;
        1C29 r2 = new 1C29(r3);
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        0Bxe.LIZ.getClass();
        0Bxj r4 = 0Bxh.LIZIZ;
        this.LLJJJJLIIL = 07jk.LJJIJLIJ(r2, viewModelScope, r4, ((0Ogq) r3.getValue()).LIZ);
        07lr r6 = 07jk.LJJIJLIJ(new 1C2A(r3), ViewModelKt.getViewModelScope(this), r4, Integer.valueOf(((0Ogq) r3.getValue()).LIZIZ));
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LJJIJLIJ(new 1C2D(r3), ViewModelKt.getViewModelScope(this), r4, Integer.valueOf(((0Ogq) r3.getValue()).LIZJ));
        07jk.LJJIJLIJ(new 1C2E(r3), ViewModelKt.getViewModelScope(this), r4, Integer.valueOf(((0Ogq) r3.getValue()).LIZLLL));
        03gj r32 = 03gi.LIZ(0);
        this.LLJL = r32;
        this.LLJLIL = 07jk.LJJIJLIJ(new 08q0(r6, r32, new 0Z3y((03z4) null)), ViewModelKt.getViewModelScope(this), r4, 0);
    }

    public final void Ka3() {
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJ = null;
        026g r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJJIL = null;
    }

    @Override // X.InterfaceC82950LEc, X.InterfaceC82960LEd
    public final void Ki(InterfaceC82690LDc interfaceC82690LDc, int i) {
        if (!Intrinsics.LJI(interfaceC82690LDc, ((0Ogq) this.LLJJJJ.getValue()).LIZ) || (i >= 0 && i != ((0Ogq) this.LLJJJJ.getValue()).LIZJ)) {
            if (interfaceC82690LDc instanceof InterfaceC82700LDd) {
                i = ((InterfaceC82700LDd) interfaceC82690LDc).LJIJI().LIZ(i, La3());
            } else if (interfaceC82690LDc instanceof 0vNd) {
                C69960Kkx.LIZ.getClass();
                C69960Kkx.LIZIZ(i);
                this.LLJJIJI = i;
            } else {
                i = ((Number) this.LLJL.getValue()).intValue();
            }
            Ka3();
            int iIntValue = ((Number) this.LLJJL.getValue()).intValue();
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, i);
            valueAnimatorOfInt.setDuration(150L);
            valueAnimatorOfInt.setInterpolator(08cb.LJIILL());
            valueAnimatorOfInt.addUpdateListener(new 1C8a(this, interfaceC82690LDc, i, iIntValue));
            this.LLJJJ = valueAnimatorOfInt;
            valueAnimatorOfInt.start();
        }
    }

    public final 1Cd7 La3() {
        return new 1Cd7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final void Ma3(InterfaceC82690LDc interfaceC82690LDc, int i) {
        Object value;
        int iIntValue;
        if (interfaceC82690LDc instanceof InterfaceC82700LDd) {
            i = ((InterfaceC82700LDd) interfaceC82690LDc).LJIJI().LIZ(i, La3());
        } else if (interfaceC82690LDc instanceof 0vNd) {
            C69960Kkx.LIZ.getClass();
            C69960Kkx.LIZIZ(i);
        } else {
            i = ((Number) this.LLJL.getValue()).intValue();
        }
        Ka3();
        03gj r3 = this.LLJJJJ;
        do {
            value = r3.getValue();
            iIntValue = ((Number) this.LLJJL.getValue()).intValue();
            value.getClass();
        } while (!r3.compareAndSet(value, 0Ogq.LIZ(interfaceC82690LDc, i, i, iIntValue, 1.0f)));
    }

    public final void Na3(C82720LDf c82720LDf, int i, float f, int i2) {
        if (!0LwU.LIZ.LIZ()) {
            Ki(c82720LDf, i);
            return;
        }
        if (c82720LDf instanceof InterfaceC82700LDd) {
            i = c82720LDf.LJIJI().LIZ(i, La3());
        } else if (c82720LDf instanceof 0vNd) {
            C69960Kkx.LIZ.getClass();
            C69960Kkx.LIZIZ(i);
            this.LLJJIJI = i;
        } else {
            i = ((Number) this.LLJL.getValue()).intValue();
        }
        Ka3();
        int iIntValue = ((Number) this.LLJJL.getValue()).intValue();
        boolean zLJI = Intrinsics.LJI(c82720LDf, C83040LEl.LL);
        float f2 = i - iIntValue;
        int iMax = Math.max(Math.min(i2, this.LLJJIJIIJIL), Math.max(i, 0));
        float f3 = iIntValue;
        026g r3 = new 026g(new 00fG(f3));
        00fH r1 = new 00fH(i);
        r1.LIZ(zLJI ? 0.86f : 0.85f);
        r1.LIZIZ(zLJI ? 180.0f : 160.0f);
        r3.LJJ = r1;
        r3.LJII(f3);
        ((01iu) r3).LIZ = f;
        r3.LIZJ(new 1C8c(iMax, f2, iIntValue, this, c82720LDf));
        r3.LIZIZ(new 1C8d(this, c82720LDf, i, iIntValue));
        r3.LJIIJ();
        this.LLJJJIL = r3;
    }

    public final void Oa3(int i) {
        Object value;
        Ka3();
        03gj r4 = this.LLJJJJ;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, 0Ogq.LIZ(0vNd.LL, i, i, ((0Ogq) value).LIZIZ, 1.0f)));
    }

    @Override // X.InterfaceC82950LEc
    public final 03gQ<Integer> Va() {
        return this.LLJJL;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0LEe
        };
    }

    @Override // X.InterfaceC82950LEc, X.InterfaceC82960LEd
    public final 03gQ<InterfaceC82690LDc> getPanelType() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC82960LEd
    public final boolean mp() {
        return this.LLJJJJLIIL.getValue() instanceof 0vNd;
    }

    public final void onPrepared() {
        super.onPrepared();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C82980LEf(this, null), 3);
    }

    @Override // X.InterfaceC82950LEc
    public final void w73() {
    }
}
