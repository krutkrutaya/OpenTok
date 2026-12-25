package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel$refreshPage$2", f = "CashierViewModel.kt", l = {372}, m = "invokeSuspend")
/* renamed from: X.1GOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252311GOr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CashierViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252311GOr(CashierViewModel cashierViewModel, Context context, 03z4<? super C252311GOr> r4) {
        super(2, r4);
        this.LLJJIJI = cashierViewModel;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C252311GOr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CashierViewModel@ddc8.refreshPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CashierViewModel cashierViewModel = this.LLJJIJI;
            C1GQS c1gqs = cashierViewModel.LLJJIJI;
            C1GN7 c1gn7 = c1gqs != null ? c1gqs.LIZIZ : null;
            CashierEnterParams cashierEnterParams = cashierViewModel.LL;
            C1GN2 c1gn2 = cashierEnterParams != null ? cashierEnterParams.payStartParams : null;
            if (c1gn7 == null || c1gn2 == null) {
                03yQ.LIZJ("refresh page in cashier page error: reqParams or payParams null");
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("CashierViewModel@ddc8.refreshPage$2");
                return unit;
            }
            C252281GOo c252281GOo = new C252281GOo(new AwS555S0100000_34_I1(cashierViewModel, 308), new AwS616S0100000_34_I1(this.LLJJIJI, 14));
            CashierViewModel cashierViewModel2 = this.LLJJIJI;
            CashierEnterParams cashierEnterParams2 = cashierViewModel2.LL;
            if (cashierEnterParams2 != null) {
                Context context = this.LLJJIJIIJIL;
                InterfaceC252201GOg interfaceC252201GOg = (InterfaceC252201GOg) ((06ZR) cashierViewModel2.LLJLILLLLZIIL.getValue()).getOperator();
                C252371GOx c252371GOx = cashierEnterParams2.LIZIZ;
                C1GPM c1gpm = c252371GOx != null ? c252371GOx.LIZ : null;
                C1GQS c1gqs2 = cashierEnterParams2.paymentData;
                CashierKey cashierKey = cashierEnterParams2.LIZ;
                C1GP0 c1gp0 = cashierEnterParams2.LIZJ;
                EnumC252221GOi enumC252221GOi = cashierEnterParams2.LIZLLL;
                10T2 r2 = cashierEnterParams2.LJFF;
                String strLIZIZ = C1GMY.LIZIZ("cashier", "payment");
                this.LL = 1;
                if (interfaceC252201GOg.f(context, c1gqs2, c1gpm, c1gn7, c1gn2, cashierKey, c1gp0, enumC252221GOi, r2, strLIZIZ, c252281GOo, new C252231GOj(c1gqs2 != null ? c1gqs2.LJIJJ : null), this) == objLJFF) {
                    C751802xm.LIZIZ("CashierViewModel@ddc8.refreshPage$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("CashierViewModel@ddc8.refreshPage$2");
        return unit2;
    }
}
