package X;

import android.content.DialogInterface;

/* renamed from: X.0VHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DialogInterfaceOnDismissListenerC36090VHr implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 02LM LL;

    public DialogInterfaceOnDismissListenerC36090VHr(02LM r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.finish();
    }
}
