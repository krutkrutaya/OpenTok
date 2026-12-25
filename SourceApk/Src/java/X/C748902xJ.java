package X;

import android.view.WindowInsets;

/* renamed from: X.02xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C748902xJ extends C748002xA {
    public static final C01AQ LJIJ = C01AQ.LJIIL(null, WindowInsets.CONSUMED);

    public C748902xJ(C01AQ c01aq, C748902xJ c748902xJ) {
        super(c01aq, c748902xJ);
    }

    public C748902xJ(C01AQ c01aq, WindowInsets windowInsets) {
        super(c01aq, windowInsets);
    }

    @Override // X.C745002wg, X.C480201v4, X.C01AM
    public C125300ev LJI(int i) {
        return C125300ev.LIZJ(this.LIZJ.getInsets(C01AP.LIZ(i)));
    }

    @Override // X.C745002wg, X.C480201v4, X.C01AM
    public C125300ev LJII(int i) {
        return C125300ev.LIZJ(this.LIZJ.getInsetsIgnoringVisibility(C01AP.LIZ(i)));
    }

    @Override // X.C745002wg, X.C480201v4, X.C01AM
    public boolean LJIILLIIL(int i) {
        return this.LIZJ.isVisible(C01AP.LIZ(i));
    }
}
