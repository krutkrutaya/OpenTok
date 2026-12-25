package X;

import android.view.KeyEvent;

/* renamed from: X.0Gqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22890Gqm implements 05Ab {
    public static final C22890Gqm LL = new C22890Gqm();

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        1Axd r2;
        06md r3 = 06md.LIZIZ;
        if (!r3.LJIILLIIL()) {
            return false;
        }
        if (i == 24) {
            r2 = 1Axd.TURN_UP_VOLUME;
        } else {
            if (i != 25) {
                return false;
            }
            r2 = 1Axd.TURN_DOWN_VOLUME;
        }
        r3.LJIIL("general_search", r2, 0CaX.STYLE_NO_BUTTON);
        return false;
    }
}
