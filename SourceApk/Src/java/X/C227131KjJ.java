package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;

/* renamed from: X.1KjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227131KjJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ViewGroup viewGroup, ViewStub viewStub, ViewGroup.LayoutParams layoutParams, 0AWY r6) {
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        00fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        if (layoutParams != null) {
            viewGroup.addView((View) viewStub.getTag(-2), iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView((View) viewStub.getTag(-2), iIndexOfChild);
        }
        r6.LJII = (View) viewStub.getTag(-2);
        viewStub.setTag(-2, null);
    }
}
