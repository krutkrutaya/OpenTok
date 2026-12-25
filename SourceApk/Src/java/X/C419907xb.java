package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.07xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C419907xb {
    public static final /* synthetic */ C419907xb LIZ = new C419907xb();

    public static boolean LIZ(View view) {
        if (((Boolean) C420107xd.LIZ.getValue()).booleanValue() && (view instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() == 0 && viewGroup.getBackground() == null && viewGroup.getForeground() == null && !viewGroup.isFocused()) {
                return ((Boolean) C420707xj.LIZ.getValue()).booleanValue() && view.getClass() != FrameLayout.class;
            }
        }
        return true;
    }
}
