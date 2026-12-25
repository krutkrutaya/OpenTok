package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GLQ extends 03Js implements Function0<Unit> {
    public C1GLQ(TTPayCashierAssem tTPayCashierAssem) {
        super(0, tTPayCashierAssem, TTPayCashierAssem.class, "onPaymentSelectionOpenClicked", "onPaymentSelectionOpenClicked()V", 0);
    }

    public final Object invoke() {
        TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) ((02zp) this).receiver;
        tTPayCashierAssem.Gu();
        tTPayCashierAssem.LLJJJIL.LJIIJ("change_payment_method");
        return Unit.LIZ;
    }
}
