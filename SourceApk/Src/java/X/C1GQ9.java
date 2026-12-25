package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GQ9 extends 03Js implements Function1<10OO, 129p> {
    public C1GQ9(Object obj) {
        super(1, obj, C252651GPz.class, "getSummaryViewNode", "getSummaryViewNode(Lcom/ss/android/ugc/aweme/pipo/cashier/CashierSummaryScene;)Lcom/ss/android/ugc/aweme/pipo/cashier/SummaryViewNode;", 0);
    }

    public final Object invoke(Object obj) {
        Iterator it = ((ArrayList) ((C252651GPz) ((02zp) this).receiver).LLJJJJ).iterator();
        while (it.hasNext()) {
            129p r0 = ((C1GSW) it.next()).LIZ();
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }
}
