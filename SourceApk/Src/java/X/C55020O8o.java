package X;

import android.view.View;

/* renamed from: X.0O8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55020O8o {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(View view) {
        View viewFindViewById = view.getRootView().findViewById(2131374297);
        if (viewFindViewById == null || !viewFindViewById.isShown() || viewFindViewById.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        viewFindViewById.getLocationOnScreen(iArr);
        view.getLocationOnScreen(iArr2);
        int i = iArr[1] - iArr2[1];
        if (i <= 0) {
            return null;
        }
        return Integer.valueOf(i);
    }
}
