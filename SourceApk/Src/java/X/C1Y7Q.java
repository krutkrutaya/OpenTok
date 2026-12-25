package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1Y7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y7Q implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 0vhB LL;

    public C1Y7Q(0vhB r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        if (04C1.LJIIJJI(dialogInterface) instanceof 0k3V) {
            0FJc.LIZIZ.LJIJJ().LIZJ().LIZJ(2, "chat");
        }
        this.LL.e();
        this.LL.LLJJJ = null;
    }
}
