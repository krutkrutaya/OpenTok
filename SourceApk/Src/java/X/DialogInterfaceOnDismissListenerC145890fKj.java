package X;

import android.content.DialogInterface;

/* renamed from: X.0fKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC145890fKj implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    public DialogInterfaceOnDismissListenerC145890fKj(05Kr r1, 05Kr r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        05Kr r0 = this.LL;
        05Kr r1 = this.LLJJIJI;
        if (r0.element && r1.element) {
            03Pu.LJJIIZI().LJIJ();
        }
    }
}
