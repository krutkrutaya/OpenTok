package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.13kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogC1499213kX extends C036A {
    public InterfaceC1499313kY LL;

    public DialogC1499213kX(Context context) {
        super(context, 2131887443);
        View viewWe = 00fM.we(2131558960, 00fM.gf(context), (ViewGroup) null);
        ((C07ZM) viewWe.findViewById(2131398202)).LIZJ();
        setContentView(viewWe);
        setCanceledOnTouchOutside(false);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = (int) 060E.LIZJ(57.0f, context);
        attributes.width = (int) 060E.LIZJ(57.0f, context);
        window.setAttributes(attributes);
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        super.onBackPressed();
        InterfaceC1499313kY interfaceC1499313kY = this.LL;
        if (interfaceC1499313kY != null) {
            interfaceC1499313kY.c4();
        }
    }
}
