package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0NAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30030NAl {
    public static 02LM LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return ((Fragment) lifecycleOwner).getActivity();
        }
        if (lifecycleOwner instanceof 05Em) {
            return ((05Em) lifecycleOwner).getActivity();
        }
        if (lifecycleOwner instanceof 02LM) {
            return (02LM) lifecycleOwner;
        }
        if (lifecycleOwner instanceof 03e4) {
            return LIZ(((03e4) lifecycleOwner).getParent());
        }
        throw new IllegalStateException("Don't support this LifecycleOwner for find.");
    }

    public static Fragment LIZIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return (Fragment) lifecycleOwner;
        }
        if (lifecycleOwner instanceof 02LM) {
            return null;
        }
        if (lifecycleOwner instanceof 03e4) {
            return LIZIZ(((03e4) lifecycleOwner).getParent());
        }
        if (!(lifecycleOwner instanceof 05Em)) {
            return null;
        }
        LifecycleOwner lifecycleOwnerCM2 = ((05Em) lifecycleOwner).CM2();
        if (lifecycleOwnerCM2 != null) {
            return LIZIZ(lifecycleOwnerCM2);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
