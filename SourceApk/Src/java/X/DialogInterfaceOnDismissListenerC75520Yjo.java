package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DialogInterfaceOnDismissListenerC75520Yjo implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    public DialogInterfaceOnDismissListenerC75520Yjo(13q0 r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }
}
