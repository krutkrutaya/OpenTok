package X;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0Zt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DialogInterfaceOnDismissListenerC106750Zt5 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 03KJ<TuxSheet> LL;

    public DialogInterfaceOnDismissListenerC106750Zt5(03KJ<TuxSheet> r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Dialog dialog;
        DialogFragment dialogFragment = (DialogFragment) this.LL.element;
        if (dialogFragment == null || (dialog = dialogFragment.getDialog()) == null) {
            return;
        }
        00zJ.LIZIZ(dialog);
    }
}
