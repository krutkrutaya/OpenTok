package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$Companion$requestAuthPreRisk$1$1", f = "CashierBindPaymentMethodHelper.kt", l = {296, 305, 462}, m = "invokeSuspend")
/* renamed from: X.1GNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function1 LL;
    public InterfaceC246581G2q LLJJIJI;
    public C02LM LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public Object LLJJJ;
    public Function0 LLJJJIL;
    public 033M LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ C1GN7 LLJJL;
    public final /* synthetic */ PaymentOption LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1GQS LLJL;
    public final /* synthetic */ List<POPayElement> LLJLIL;
    public final /* synthetic */ Function1<JSONObject, JSONObject> LLJLILLLLZIIL;
    public final /* synthetic */ Function1<String, Unit> LLJLL;
    public final /* synthetic */ InterfaceC246581G2q LLJLLIL;
    public final /* synthetic */ C02LM LLJLLL;
    public final /* synthetic */ Function1<String, Unit> LLJZ;
    public final /* synthetic */ String LLJZIJLIL;
    public final /* synthetic */ Function0<Unit> LLL;
    public final /* synthetic */ 033M LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1GNX(C1GN7 c1gn7, PaymentOption paymentOption, C1GQS c1gqs, List<POPayElement> list, Function1<? super JSONObject, ? extends JSONObject> function1, Function1<? super String, Unit> function12, InterfaceC246581G2q interfaceC246581G2q, C02LM c02lm, Function1<? super String, Unit> function13, String str, Function0<Unit> function0, 033M r13, 03z4<? super C1GNX> r14) {
        super(2, r14);
        this.LLJJL = c1gn7;
        this.LLJJLIIIJLLLLLLLZ = paymentOption;
        this.LLJL = c1gqs;
        this.LLJLIL = list;
        this.LLJLILLLLZIIL = function1;
        this.LLJLL = function12;
        this.LLJLLIL = interfaceC246581G2q;
        this.LLJLLL = c02lm;
        this.LLJZ = function13;
        this.LLJZIJLIL = str;
        this.LLL = function0;
        this.LLLF = r13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C1GNX c1gnx = new C1GNX(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, r16);
        c1gnx.LLJJJJLIIL = obj;
        return c1gnx;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0297  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GNX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
