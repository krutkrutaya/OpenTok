package X;

import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1Kcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223091Kcn {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Ssz LIZ(View view, boolean z) {
        1WRn r0;
        ViewGroup viewGroup;
        if (!z || Build.VERSION.SDK_INT < 29 || 1Wtq.LLLIIIL.getValue() == null || Build.VERSION.SDK_INT < 29 || 1Wtq.LLLIIIL.getValue() == null || (r0 = (1WRn) 1Wtq.LLLIIIL.getValue()) == null || !r0.LIZ(view)) {
            return (0Ssz) view;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return (0Ssz) view;
        }
        int iIndexOfChild = viewGroup.indexOfChild(view);
        if (iIndexOfChild < 0) {
            return (0Ssz) view;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int id = view.getId();
        int visibility = view.getVisibility();
        00fM.LJJLIIIJL(iIndexOfChild, viewGroup);
        1Wtq r1 = new 1Wtq(view.getContext(), (AttributeSet) null);
        r1.setId(id);
        int visibility2 = r1.getVisibility();
        r1.setVisibility(visibility);
        059S.LIZIZ(visibility2, visibility, r1);
        viewGroup.addView((View) r1, iIndexOfChild, layoutParams);
        return r1;
    }
}
