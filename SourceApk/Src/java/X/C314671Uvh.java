package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Uvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314671Uvh {
    public static boolean LIZ(View view) {
        return C314681Uvi.LIZ(view);
    }

    public static boolean LIZIZ(View view, InterfaceC314661Uvg interfaceC314661Uvg) {
        if (view == null) {
            return false;
        }
        if (interfaceC314661Uvg.LIZ(view)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (LIZIZ(viewGroup.getChildAt(i), interfaceC314661Uvg)) {
                    return true;
                }
            }
        }
        return false;
    }
}
