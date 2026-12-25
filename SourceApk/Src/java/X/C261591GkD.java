package X;

import Y.ARunnableS10S1000000_34_I1;
import android.app.Application;

/* renamed from: X.1GkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261591GkD {
    public static final C261591GkD LIZ = new C261591GkD();

    public static final void LIZ(int i) {
        Application applicationLIZ = C755102yJ.LIZ();
        LIZ.onEvent(applicationLIZ != null ? applicationLIZ.getString(i) : null);
    }

    public final void onEvent(String str) {
        if (str != null) {
            06uZ.LIZ(new ARunnableS10S1000000_34_I1(str, 2));
        }
    }
}
