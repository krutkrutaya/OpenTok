package X;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.01uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C479401uw extends C2817019x {
    public final View LIZ;

    public C479401uw(View view) {
        this.LIZ = view;
    }

    public void LIZ() {
        View view = this.LIZ;
        if (view != null) {
            ((InputMethodManager) C128000fM.B2(view.getContext(), "input_method")).hideSoftInputFromWindow(this.LIZ.getWindowToken(), 0);
        }
    }

    public void LIZIZ() {
        final View viewFindFocus = this.LIZ;
        if (viewFindFocus == null) {
            return;
        }
        if (viewFindFocus.isInEditMode() || viewFindFocus.onCheckIsTextEditor()) {
            viewFindFocus.requestFocus();
        } else {
            viewFindFocus = viewFindFocus.getRootView().findFocus();
            if (viewFindFocus == null && (viewFindFocus = this.LIZ.getRootView().findViewById(R.id.content)) == null) {
                return;
            }
        }
        if (viewFindFocus.hasWindowFocus()) {
            viewFindFocus.post(new Runnable() { // from class: X.019u
                @Override // java.lang.Runnable
                public final void run() {
                    View view = viewFindFocus;
                    ((InputMethodManager) C128000fM.B2(view.getContext(), "input_method")).showSoftInput(view, 0);
                }
            });
        }
    }
}
