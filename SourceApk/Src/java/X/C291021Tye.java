package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291021Tye extends FrameLayout {
    public final View LL;

    public C291021Tye(Context context) {
        super(context);
        View view = new View(context);
        view.setClickable(true);
        this.LL = view;
    }

    public final void setContent(View view) {
        addView(view, new FrameLayout.LayoutParams(-1, -1));
        addView(this.LL, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void setOverlayCentered(boolean z) {
        00fM.LJLLILLLL(z ? 4 : 0, this.LL);
    }

    public final void setOverlayClickListener(Function0<Unit> function0) {
        00fM.L7(new ACListenerS120S0100000_41_I1(function0, 13), this.LL);
    }
}
