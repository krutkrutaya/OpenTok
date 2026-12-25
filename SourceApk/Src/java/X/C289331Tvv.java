package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Tvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289331Tvv {
    public static final void LIZ(View view, C289141Tvc c289141Tvc) {
        00fM.LJLLILLLL(c289141Tvc.LIZJ() ? 0 : 8, view);
        if (!(view instanceof 0367)) {
            00fM.R4(view, c289141Tvc.LIZIZ() ? 1.0f : 0.4f);
            view.setEnabled(c289141Tvc.LIZIZ() || c289141Tvc.LIZ());
        } else {
            0367 r2 = (0367) view;
            r2.setAllowClickWhenDisabledCompat(c289141Tvc.LIZ());
            r2.setEnabled(c289141Tvc.LIZIZ());
        }
    }

    public static final void LIZIZ(C289141Tvc c289141Tvc, AbstractC289251Tvn abstractC289251Tvn) {
        if (c289141Tvc.LIZ()) {
            Function1<AbstractC289251Tvn, Unit> function1 = c289141Tvc.LIZLLL;
            if (function1 != null && abstractC289251Tvn != null) {
                function1.invoke(abstractC289251Tvn);
            } else if (!c0.LJJJJJ(c289141Tvc.LIZJ)) {
                10Sx.LJIILIIL(c289141Tvc.LIZJ.toString());
            }
        }
    }
}
