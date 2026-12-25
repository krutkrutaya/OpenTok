package X;

import android.content.DialogInterface;

/* renamed from: X.0fxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnClickListenerC102850fxW implements DialogInterface.OnClickListener {
    public final /* synthetic */ Runnable LL;

    public DialogInterfaceOnClickListenerC102850fxW(RunnableC120460gPv runnableC120460gPv) {
        this.LL = runnableC120460gPv;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.LL.run();
    }
}
