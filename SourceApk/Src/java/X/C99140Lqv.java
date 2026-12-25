package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0Lqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99140Lqv {
    public static final 02zH LIZ = 02zF.LIZJ(new 0c81());

    public static final boolean LIZ(Fragment fragment) {
        return (fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null || fragment.getFragmentManager() == null) ? false : true;
    }
}
