package X;

import android.app.Dialog;
import android.view.View;
import android.view.Window;

/* renamed from: X.110o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnSystemUiVisibilityChangeListenerC11716110o implements View.OnSystemUiVisibilityChangeListener {
    public final /* synthetic */ Dialog LIZ;

    public ViewOnSystemUiVisibilityChangeListenerC11716110o(Dialog dialog) {
        this.LIZ = dialog;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        View decorView;
        Window window = this.LIZ.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setSystemUiVisibility(5894);
    }
}
