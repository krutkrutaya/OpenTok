package X;

import android.view.SurfaceControl;
import android.view.SurfaceView;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.ref.WeakReference;

/* renamed from: X.0Aq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65000Aq6 extends C57300Adg {
    public static final float LJIJ = 0EkT.LIZJ();
    public 08Ka LJIILLIIL;
    public boolean LJIIZILJ;

    public C65000Aq6() {
        this(false);
    }

    public C65000Aq6(boolean z) {
        super(z);
        this.LJIILLIIL = 08Ka.NOT_DEFINED;
    }

    @Override // X.C57300Adg, X.InterfaceC57180AdU
    public final void LIZLLL(08xM r1) {
        this.LJIILL = r1;
    }

    @Override // X.C57300Adg, X.InterfaceC57180AdU
    public final void LJIIJ(SurfaceControl surfaceControl, SurfaceView surfaceView, 08Ka r10, Integer num, Integer num2) {
        08Ka r0 = this.LJIILLIIL;
        08Ka r4 = 08Ka.FOR_REPARENT;
        if (r0 != r4 || this.LJIIZILJ) {
            r4 = r10;
        } else {
            this.LJIIZILJ = true;
        }
        super.LJIIJ(surfaceControl, surfaceView, r4, num, num2);
    }

    @Override // X.C57300Adg, X.AbstractC57190AdV, X.InterfaceC57180AdU
    public final void LJIIJJI() {
        InterfaceC54070AWj interfaceC54070AWj;
        synchronized (this.LJFF) {
            super.LJIIJJI();
            WeakReference<InterfaceC54070AWj> weakReference = this.LJI;
            if (weakReference == null || (interfaceC54070AWj = weakReference.get()) == null) {
                return;
            }
            interfaceC54070AWj.LIZ(LJIJ * 2, this.LJIIL);
            interfaceC54070AWj.LIZJ(null);
            interfaceC54070AWj.apply();
        }
    }

    @Override // X.C57300Adg
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneSurfaceSession: [ultFrame:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coreSurfaceControlCallback:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mWeakTransaction:");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", wrapper:");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0Aq6" : C65000Aq6.class.getName());
        sbLIZ.append('@');
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
