package X;

import android.content.DialogInterface;

/* renamed from: X.1Mwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnDismissListenerC219671Mwm implements DialogInterface.OnDismissListener {
    public final /* synthetic */ InterfaceC220151MxY LL;

    public DialogInterfaceOnDismissListenerC219671Mwm(C219581Mwd c219581Mwd) {
        this.LL = c219581Mwd;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.onCancel();
    }
}
