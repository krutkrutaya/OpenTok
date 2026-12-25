package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.110p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnSystemUiVisibilityChangeListenerC11717110p implements View.OnSystemUiVisibilityChangeListener {
    public final /* synthetic */ Window LIZ;

    public ViewOnSystemUiVisibilityChangeListenerC11717110p(Window window) {
        this.LIZ = window;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        this.LIZ.getDecorView().setSystemUiVisibility(5894);
    }
}
