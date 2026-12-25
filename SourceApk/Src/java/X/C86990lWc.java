package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0lWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86990lWc {
    public static View LIZ(View view) {
        if (view instanceof 0BC0) {
            return view;
        }
        ViewParent parent = view != null ? view.getParent() : null;
        return LIZ(parent instanceof View ? (View) parent : null);
    }
}
