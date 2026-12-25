package X;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.1NBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnApplyWindowInsetsListenerC224741NBv implements View.OnApplyWindowInsetsListener {
    public static final ViewOnApplyWindowInsetsListenerC224741NBv LIZ = new ViewOnApplyWindowInsetsListenerC224741NBv();

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(519);
        view.setPadding(insets.left, 0, insets.right, 03nh.LIZIZ.LJ().LJIJJ().Y6().LJIILJJIL(view) ? 0 : insets.bottom);
        return windowInsets;
    }
}
