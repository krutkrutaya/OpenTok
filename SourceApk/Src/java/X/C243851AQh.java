package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1AQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243851AQh {
    public static final void LIZ(int i, final Activity activity) {
        if (i != -1) {
            return;
        }
        activity.postponeEnterTransition();
        final View decorView = activity.getWindow().getDecorView();
        00fM.x3(decorView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AQi
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(decorView.getViewTreeObserver(), this);
                try {
                    activity.startPostponedEnterTransition();
                    return false;
                } catch (Exception unused) {
                    return false;
                }
            }
        });
    }
}
