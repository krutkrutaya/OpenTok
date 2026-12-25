package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZPQ extends 03Js implements Function0<Unit> {
    public C1ZPQ(Object obj) {
        super(0, obj, C1ZPK.class, "onPaymentInfoUpdated", "onPaymentInfoUpdated()V", 0);
    }

    public final Object invoke() {
        C1ZPK c1zpk = (C1ZPK) ((02zp) this).receiver;
        if (c1zpk.LJIILJJIL != null) {
            if (c1zpk.LJIIJJI == null) {
                c1zpk.LJJIIJZLJL = true;
            } else {
                c1zpk.LJIIIZ();
            }
        }
        return Unit.LIZ;
    }
}
