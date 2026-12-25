package X;

import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.1VN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VN1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, float f) {
        ViewOutlineProvider outlineProvider = view.getOutlineProvider();
        if ((outlineProvider instanceof C1VN2) && outlineProvider != null) {
            view.invalidateOutline();
            return;
        }
        C1VN2 c1vn2 = new C1VN2();
        c1vn2.LIZ = f;
        view.setOutlineProvider(c1vn2);
        view.setClipToOutline(true);
    }
}
