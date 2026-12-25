package X;

import android.content.DialogInterface;
import java.util.concurrent.CancellationException;

/* renamed from: X.0Uv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DialogInterfaceOnCancelListenerC28470Uv7 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 03KJ<03LW> LL;

    public DialogInterfaceOnCancelListenerC28470Uv7(03KJ<03LW> r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        03LW r1 = (03LW) this.LL.element;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
