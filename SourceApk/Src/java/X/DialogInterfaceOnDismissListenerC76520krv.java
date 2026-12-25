package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0krv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnDismissListenerC76520krv implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Function0<Unit> LL;

    public DialogInterfaceOnDismissListenerC76520krv(C0kqi c0kqi) {
        this.LL = c0kqi;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.invoke();
    }
}
