package X;

import Y.ALAdapterS19S0100000_37_I1;
import android.R;
import android.view.View;

/* renamed from: X.1Mmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213591Mmy {
    public static void LIZ(View view) {
        long integer = view.getResources().getInteger(R.integer.config_shortAnimTime);
        view.animate().cancel();
        if (view.getVisibility() == 0 && view.getAlpha() == 1.0f) {
            return;
        }
        C206406i6.LIZLLL(view);
        view.animate().alpha(1.0f).setDuration(integer).setListener(null).start();
    }

    public static void LIZIZ(View view) {
        long integer = view.getResources().getInteger(R.integer.config_shortAnimTime);
        view.animate().cancel();
        if (view.getVisibility() == 8 && view.getAlpha() == 0.0f) {
            return;
        }
        view.animate().alpha(0.0f).setDuration(integer).setListener(new ALAdapterS19S0100000_37_I1(view, 4)).start();
    }
}
