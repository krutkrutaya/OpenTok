package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnCancelListenerC108810dpp implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Function1<String, Unit> LL;

    public DialogInterfaceOnCancelListenerC108810dpp(13j8 r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke("cancel");
        }
    }
}
