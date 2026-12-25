package X;

import android.content.DialogInterface;

/* renamed from: X.0fxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnClickListenerC102810fxS implements DialogInterface.OnClickListener {
    public final /* synthetic */ Runnable LL;

    public DialogInterfaceOnClickListenerC102810fxS(RunnableC120450gPu runnableC120450gPu) {
        this.LL = runnableC120450gPu;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.LL.run();
    }
}
