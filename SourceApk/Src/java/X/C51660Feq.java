package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Feq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C51660Feq implements Function1 {
    public final /* synthetic */ 03dn LL;
    public final /* synthetic */ Function2 LLJJIJI;

    public /* synthetic */ C51660Feq(03dn r1, Function2 function2) {
        this.LL = r1;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj) {
        03dn r2 = this.LL;
        Function2 function2 = this.LLJJIJI;
        03dv receiverForHostVM = r2.getReceiverForHostVM();
        if (receiverForHostVM != null || (receiverForHostVM = r2.getActualReceiverHolder().getActualReceiver()) != null) {
            function2.invoke(receiverForHostVM, obj);
        }
        return Unit.LIZ;
    }
}
