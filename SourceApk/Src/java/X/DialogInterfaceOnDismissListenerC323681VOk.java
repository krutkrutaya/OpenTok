package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DialogInterfaceOnDismissListenerC323681VOk implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C323721VOo LLJJIJI;

    public DialogInterfaceOnDismissListenerC323681VOk(13pi r1, C323721VOo c323721VOo) {
        this.LL = r1;
        this.LLJJIJI = c323721VOo;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJI.LJI.reset();
    }
}
