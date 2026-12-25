package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* renamed from: X.1TOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOI extends C1TO6 {
    public final 0QMi LJIIJ;
    public final boolean LJIIJJI;
    public final View LJIIL;
    public final ViewGroup LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;

    public C1TOI(C1TO4 c1to4, Scene scene, 0QMi r13) {
        super(c1to4, scene, -1, null, 04gK.NONE, false, false, true);
        this.LJIIJ = r13;
        View view = scene.mView;
        boolean z = (view == null || view.getParent() == null) ? false : true;
        this.LJIIJJI = z;
        if (!z) {
            this.LJIIL = null;
            this.LJIILIIL = null;
        } else {
            View view2 = scene.mView;
            this.LJIIL = view2;
            this.LJIILIIL = (ViewGroup) view2.getParent();
        }
    }

    @Override // X.C1TO6
    public final void LIZIZ(boolean z) {
        if (z && this.LJIILJJIL) {
            this.LJIILL = this.LJIIL.getVisibility();
            00fM.LJLLILLLL(0, this.LJIIL);
        }
    }

    @Override // X.C1TO6
    public final void LIZJ(boolean z) {
        final 0RmG r3;
        if (z && this.LJIIJJI && (r3 = this.LJIIJ.LIZ()) != null) {
            if (this.LJIILIIL == null || !(this.LJIIL.getWidth() == 0 || this.LJIIL.getHeight() == 0)) {
                r3.LIZ(new ARunnableS89S0100000_40_I1(this, 27));
                C1TO4.LJIIIIZZ.put(this.LIZ, new 0JiY() { // from class: X.1TON
                    public final void LIZ() {
                        super.LIZ();
                        r3.LIZJ();
                    }
                });
                this.LJIILIIL.startViewTransition(this.LJIIL);
                r3.LJIIIIZZ(this.LJIIL);
                this.LJIILJJIL = true;
            }
        }
    }
}
