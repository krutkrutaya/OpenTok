package X;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0mYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnDismissListenerC113150mYs implements DialogInterface.OnDismissListener {
    public final /* synthetic */ C03KJ<TuxSheet> LL;
    public final /* synthetic */ InterfaceC113160mYt LLJJIJI;

    public DialogInterfaceOnDismissListenerC113150mYs(C03KJ<TuxSheet> c03kj, InterfaceC113160mYt interfaceC113160mYt) {
        this.LL = c03kj;
        this.LLJJIJI = interfaceC113160mYt;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogFragment dialogFragment = this.LL.element;
        Dialog dialog = (dialogFragment == null ? null : dialogFragment).getDialog();
        if (dialog != null) {
            00zJ.LIZIZ(dialog);
        }
        InterfaceC113160mYt interfaceC113160mYt = this.LLJJIJI;
        if (interfaceC113160mYt != null) {
            interfaceC113160mYt.onDismiss();
        }
    }
}
