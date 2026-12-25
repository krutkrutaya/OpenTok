package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.1TOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOG extends C1TO6 {
    public final 0QMi LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1TOG(C1TO4 c1to4, Scene scene, 0QMi r14) {
        04gK r7 = 04gK.RESUMED;
        04gK r2 = ((Scene) c1to4.LIZ).mState;
        super(c1to4, scene, -1, null, r7.value >= r2.value ? r2 : r7, true, false, false);
        this.LJIIJ = r14;
    }

    @Override // X.C1TO6
    public final void LIZIZ(boolean z) {
        View view;
        final 0RmG r3;
        if (!z || (view = this.LIZ.mView) == null || (r3 = this.LJIIJ.LIZ()) == null) {
            return;
        }
        r3.LIZ(new ARunnableS89S0100000_40_I1(this, 28));
        C1TO4.LJIIIIZZ.put(this.LIZ, new 0JiY() { // from class: X.1TOO
            public final void LIZ() {
                super.LIZ();
                r3.LIZJ();
            }
        });
        r3.LJIIIIZZ(view);
    }

    @Override // X.C1TO6
    public final void LIZJ(boolean z) {
        Scene scene = this.LIZ;
        if (scene.mView == null) {
            return;
        }
        C1TO4.LJIIJ(scene, 0);
    }
}
