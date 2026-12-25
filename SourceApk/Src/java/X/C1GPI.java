package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GPI extends 03Js implements Function1<C1GST, Unit> {
    public C1GPI(CashierViewModel cashierViewModel) {
        super(1, cashierViewModel, CashierViewModel.class, "verifyAtSubmit", "verifyAtSubmit(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/SubmitVerifyAction;)V", 0);
    }

    public final Object invoke(Object obj) {
        C1GST c1gst = (C1GST) obj;
        C252741GQi c252741GQi = ((CashierViewModel) ((02zp) this).receiver).LLJJIJIL;
        if (c252741GQi != null) {
            c252741GQi.LIZIZ(c1gst, true);
        }
        return Unit.LIZ;
    }
}
