package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;

/* renamed from: X.10Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2479210Vx {
    public static void LIZ(04J9 r1, int i, int i2, Intent intent) {
        if (r1 instanceof Fragment) {
            Fragment fragment = (Fragment) r1;
            if (fragment.getActivity() instanceof 0375) {
                fragment.getActivity().powerHostActivityResult(i, i2, intent);
            }
        }
    }

    public static void LIZIZ(04J9 r1) {
        if (r1 instanceof Fragment) {
            Fragment fragment = (Fragment) r1;
            if (fragment.getActivity() instanceof 0375) {
                fragment.getActivity().powerHostBackPressed();
            }
        }
    }
}
