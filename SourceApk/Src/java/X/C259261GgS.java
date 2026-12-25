package X;

import Y.ARunnableS83S0100000_34_I1;
import android.view.View;

/* renamed from: X.1GgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259261GgS {
    public static final void LIZ(View view, boolean z) {
        view.animate().cancel();
        if (z) {
            if (view.getVisibility() != 0) {
                C128000fM.R4(view, 0.0f);
                C128000fM.LJLLILLLL(0, view);
            }
            view.animate().alpha(1.0f).setDuration(100L).withEndAction(new ARunnableS83S0100000_34_I1(view, 132)).start();
            return;
        }
        if (view.getVisibility() == 0) {
            view.animate().alpha(0.0f).setDuration(100L).withEndAction(new ARunnableS83S0100000_34_I1(view, 133)).start();
        } else {
            C128000fM.R4(view, 1.0f);
        }
    }
}
