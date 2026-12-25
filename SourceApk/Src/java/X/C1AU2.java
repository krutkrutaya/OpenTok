package X;

import android.content.Context;
import androidx.fragment.app.Fragment;

/* renamed from: X.1AU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AU2 {
    public static final Context LIZ(0AOH r0) {
        07Ei r02;
        Fragment fragment;
        087w r03 = r0.LJ;
        if (r03 == null || (r02 = r03.LIZIZ()) == null || (fragment = r02.LJ) == null) {
            return null;
        }
        return fragment.getContext();
    }

    public static final 05AF LIZIZ(0AOH r0) {
        07Ei r02;
        087w r03 = r0.LJ;
        if (r03 == null || (r02 = r03.LIZIZ()) == null) {
            return null;
        }
        return r02.LIZJ;
    }
}
