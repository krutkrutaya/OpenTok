package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DialogInterfaceOnDismissListenerC38300VQe implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Function0<Unit> LL;

    public DialogInterfaceOnDismissListenerC38300VQe(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.invoke();
    }
}
