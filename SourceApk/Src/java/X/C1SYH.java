package X;

import Y.ACListenerS119S0100000_40_I1;
import android.R;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;

/* renamed from: X.1SYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYH {
    public boolean LIZ;
    public final FrameLayout LIZIZ;
    public final View LIZJ;

    public C1SYH(Context context) {
        Window window;
        View decorView;
        02LM r0 = 04Ae.LIZIZ(context);
        FrameLayout frameLayout = (r0 == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : (FrameLayout) decorView.findViewById(R.id.content);
        this.LIZIZ = frameLayout;
        View viewXe = 00fM.xe(2131565339, 00fM.gf(context), frameLayout, false);
        this.LIZJ = viewXe;
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 257), viewXe);
    }
}
