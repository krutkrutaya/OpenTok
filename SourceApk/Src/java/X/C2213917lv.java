package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.17lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2213917lv extends 037P {
    public C2213917lv(Context context) {
        super(context);
    }

    public final boolean LJJLJ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            window.addFlags(Integer.MIN_VALUE);
            window.getDecorView().setSystemUiVisibility(512);
            window.setLayout(-1, -1);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.dimAmount = 0.5f;
            window.setAttributes(attributes);
            window.addFlags(2);
        }
        setCancelable(true);
        setCanceledOnTouchOutside(true);
        View viewWe = 00fM.we(2131567336, 00fM.gf(getContext()), (ViewGroup) null);
        setContentView(viewWe, new ViewGroup.LayoutParams(-1, -1));
        View viewFindViewById = viewWe.findViewById(2131373703);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 294), viewFindViewById);
        }
        0367 r2 = viewWe.findViewById(2131365898);
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 295));
        }
    }
}
