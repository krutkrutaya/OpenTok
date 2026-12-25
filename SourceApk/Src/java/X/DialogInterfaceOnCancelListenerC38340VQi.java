package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DialogInterfaceOnCancelListenerC38340VQi implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Function0<Unit> LL;

    public DialogInterfaceOnCancelListenerC38340VQi(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
