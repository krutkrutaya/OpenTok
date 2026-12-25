package X;

import android.content.DialogInterface;

/* renamed from: X.1Y7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y7R implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 0vhB LL;

    public C1Y7R(0vhB r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        0FJc.LIZIZ.LJIJJ().LIZJ().LIZJ(0, "chat");
        this.LL.e();
        this.LL.LLJJJ = null;
    }
}
