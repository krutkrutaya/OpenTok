package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;

/* renamed from: X.1ZVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVV {
    public final C1ZVG LIZ;
    public final 1Pqo LIZIZ;
    public final C1ZVC LIZJ;
    public final C273271ZVa LIZLLL;

    public C1ZVV(C1ZVG c1zvg, 1Pqo r2, C1ZVC c1zvc, C273271ZVa c273271ZVa) {
        this.LIZ = c1zvg;
        this.LIZIZ = r2;
        this.LIZJ = c1zvc;
        this.LIZLLL = c273271ZVa;
    }

    public static 0Ju4 LIZ(C1ZVV c1zvv, GyroRenderElement gyroRenderElement, 0Ju4 r11, String str) {
        C273271ZVa c273271ZVaLJ;
        C273271ZVa c273271ZVa = c1zvv.LIZLLL;
        C1ZVG c1zvg = c1zvv.LIZ;
        1Pqo r8 = c1zvv.LIZIZ;
        C1ZVC c1zvc = c1zvv.LIZJ;
        c1zvg.getClass();
        if (gyroRenderElement != null && (c273271ZVaLJ = c1zvg.LJ(gyroRenderElement, c273271ZVa, str, Integer.valueOf(r11.getReuseKey()))) != null) {
            View view = r11.getView();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            try {
                0Ju4 r4 = c1zvg.LIZ(gyroRenderElement, r11, r8, c1zvc, c273271ZVaLJ, str);
                if (r4 != null) {
                    c1zvg.LIZIZ.LIZLLL++;
                }
                if (layoutParams != null) {
                    00fM.U5(view, layoutParams);
                }
            } finally {
                if (layoutParams != null) {
                    00fM.U5(view, layoutParams);
                }
            }
        }
        return null;
    }

    public final void LIZIZ(ViewGroup viewGroup) {
        C1ZVG c1zvg = this.LIZ;
        1Pqo r0 = this.LIZIZ;
        c1zvg.getClass();
        C1ZVG.LIZIZ(viewGroup, r0);
    }
}
