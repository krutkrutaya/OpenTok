package X;

import android.content.DialogInterface;

/* renamed from: X.0dWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC103220dWq implements DialogInterface.OnDismissListener {
    public final /* synthetic */ long LL;

    public DialogInterfaceOnDismissListenerC103220dWq(long j) {
        this.LL = j;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        07Az.LIZ(new C103210dWp(System.currentTimeMillis() - this.LL));
    }
}
