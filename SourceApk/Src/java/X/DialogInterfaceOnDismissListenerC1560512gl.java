package X;

import android.content.DialogInterface;

/* renamed from: X.12gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DialogInterfaceOnDismissListenerC1560512gl implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 04Af<AbstractC268071ZBa<Object, ?>> LL;

    public DialogInterfaceOnDismissListenerC1560512gl(04Af<AbstractC268071ZBa<Object, ?>> r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        02LM r1;
        DialogInterface dialogInterface2 = this.LL;
        DialogInterface.OnDismissListener onDismissListener = ((04Af) dialogInterface2).LLJJIJIL;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface2);
        }
        02LM r12 = 04Ae.LIZ(this.LL.LLJJIJI);
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return;
        }
        0Jjc.LIZ(r1, this.LL.LIZJ());
    }
}
