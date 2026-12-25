package X;

import android.content.DialogInterface;

/* renamed from: X.12gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DialogInterfaceOnCancelListenerC1560612gm implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 04Af<AbstractC268071ZBa<Object, ?>> LL;

    public DialogInterfaceOnCancelListenerC1560612gm(04Af<AbstractC268071ZBa<Object, ?>> r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface dialogInterface2 = this.LL;
        DialogInterface.OnCancelListener onCancelListener = ((04Af) dialogInterface2).LLJJJ;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface2);
        }
    }
}
