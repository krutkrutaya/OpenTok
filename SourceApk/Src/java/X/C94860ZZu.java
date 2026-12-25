package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0ZZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94860ZZu implements 0BZG {
    public final /* synthetic */ 04cw LIZ;

    public C94860ZZu(04cw r1) {
        this.LIZ = r1;
    }

    public final 03cw LIZ() {
        Fragment parentFragment = this.LIZ.LIZIZ().getParentFragment();
        if (parentFragment != null) {
            return 04aU.LJFF(parentFragment, (String) null);
        }
        02LM activity = this.LIZ.LIZIZ().getActivity();
        if (activity != null) {
            return 04aU.LJI(activity, (String) null);
        }
        throw new RuntimeException("fragment is not attached to host");
    }
}
