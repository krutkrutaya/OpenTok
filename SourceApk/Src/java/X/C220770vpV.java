package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;

/* renamed from: X.0vpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220770vpV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, Fragment fragment, 02LM r2) {
        DialogFragment parentFragment;
        if (z) {
            if (r2 != null) {
                r2.finish();
            }
        } else {
            if (fragment == null || (parentFragment = fragment.getParentFragment()) == null || !parentFragment.isAdded()) {
                return;
            }
            parentFragment.dismissAllowingStateLoss();
        }
    }
}
