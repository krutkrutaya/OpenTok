package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xb0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xb0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0qIR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xb0(String str, 0qIR r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C231521Xaz.LIZ.put(this.LL, this.LLJJIJI);
        Iterator it2 = ((ArrayList) C231521Xaz.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((C1Xb1) it2.next()).LIZ();
        }
        return Unit.LIZ;
    }
}
