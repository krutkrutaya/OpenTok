package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0cig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201700cig {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        viewGroup.setClipToOutline(false);
    }

    public static void LIZIZ(View view) {
        int i = 0;
        while (view != null) {
            LIZ(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
            i++;
            if (i >= 10) {
                return;
            }
        }
    }
}
