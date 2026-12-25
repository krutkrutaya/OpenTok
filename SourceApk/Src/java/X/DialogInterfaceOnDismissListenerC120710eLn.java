package X;

import android.content.DialogInterface;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0eLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC120710eLn implements DialogInterface.OnDismissListener {
    public final /* synthetic */ ViewOnClickListenerC120740eLq LL;

    public DialogInterfaceOnDismissListenerC120710eLn(ViewOnClickListenerC120740eLq viewOnClickListenerC120740eLq) {
        this.LL = viewOnClickListenerC120740eLq;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        InterfaceC120810eLx interfaceC120810eLx;
        ViewOnClickListenerC120740eLq viewOnClickListenerC120740eLq = this.LL;
        viewOnClickListenerC120740eLq.getClass();
        03KJ r4 = new 03KJ();
        r4.element = "off";
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C120700eLm(viewOnClickListenerC120740eLq, r4, null), 3);
        if (viewOnClickListenerC120740eLq.LLJJJIL == EnumC120730eLp.NO_ONE || (interfaceC120810eLx = viewOnClickListenerC120740eLq.LLJJJ) == null) {
            return;
        }
        interfaceC120810eLx.call();
    }
}
