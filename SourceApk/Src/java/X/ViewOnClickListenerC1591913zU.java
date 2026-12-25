package X;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.13zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1591913zU implements View.OnClickListener {
    public static final ViewOnClickListenerC1591913zU LL = new ViewOnClickListenerC1591913zU();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InputMethodManager inputMethodManager;
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        Object objZ2 = activityLIZ != null ? 00fM.z2(activityLIZ, "input_method") : null;
        if ((objZ2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objZ2) != null && inputMethodManager.isAcceptingText()) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }
}
