package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.1TOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOH extends C1TO6 {
    public final int LJIIJ;
    public final String LJIIJJI;
    public final 0QMi LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1TOH(C1TO4 c1to4, int i, Scene scene, String str, 0QMi r16) {
        04gK r7 = 04gK.RESUMED;
        04gK r2 = ((Scene) c1to4.LIZ).mState;
        super(c1to4, scene, i, str, r7.value >= r2.value ? r2 : r7, true, false, false);
        this.LJIIJ = i;
        this.LJIIJJI = str;
        this.LJIIL = r16;
    }

    @Override // X.C1TO6
    public final void LIZIZ(boolean z) {
        final 0RmG r4;
        View view;
        if (!z || (r4 = this.LJIIL.LIZ()) == null || (view = this.LIZ.mView) == null) {
            return;
        }
        r4.LIZ(new ARunnableS89S0100000_40_I1(this, 26));
        C1TO4.LJIIIIZZ.put(this.LIZ, new 0JiY() { // from class: X.1TOM
            public final void LIZ() {
                super.LIZ();
                r4.LIZJ();
            }
        });
        r4.LJIIIIZZ(view);
    }
}
