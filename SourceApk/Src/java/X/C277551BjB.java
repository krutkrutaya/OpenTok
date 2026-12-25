package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.1BjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277551BjB {
    public static final FragmentManager LIZ(Fragment fragment) {
        FragmentManager childFragmentManager;
        try {
            childFragmentManager = fragment.getChildFragmentManager();
            030D.constructor-impl(childFragmentManager);
        } catch (Throwable th) {
            childFragmentManager = new 030F(th);
            030D.constructor-impl(childFragmentManager);
        }
        if (030D.isFailure-impl(childFragmentManager)) {
            childFragmentManager = null;
        }
        return childFragmentManager;
    }
}
