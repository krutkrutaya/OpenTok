package X;

import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.1KyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DialogInterfaceOnDismissListenerC236371KyD implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 09dS<Boolean> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;

    public DialogInterfaceOnDismissListenerC236371KyD(09dY r1, 05Kr r2, Lifecycle lifecycle) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = lifecycle;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.LJIILIIL(Boolean.valueOf(this.LLJJIJI.element && this.LLJJIJIIJIL.getCurrentState() != Lifecycle.State.DESTROYED));
    }
}
