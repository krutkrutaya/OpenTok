package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VJS extends 03Js implements Function0<Unit> {
    public C1VJS(Object obj) {
        super(0, obj, 0EHA.class, "callAfterAnimation", "callAfterAnimation()V", 0);
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        0EHA r3 = (0EHA) ((02zp) this).receiver;
        PopupWindow.OnDismissListener onDismissListener = r3.LLJJJ;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
        if (!C1VJV.LIZ()) {
            View decorView = r3.LL.getWindow().getDecorView();
            if ((decorView instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView) != null) {
                if (r3.LLJJIJIIJIL.getParent() != null) {
                    00fM.LJJJJZ(r3.LLJJIJIIJIL, viewGroup);
                }
            }
            return Unit.LIZ;
        }
        r3.LIZIZ();
        Function0 function0 = r3.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        r3.LLJJJIL = null;
        return Unit.LIZ;
    }
}
