package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$Companion$requestAuthPreRisk$1$1$2$1", f = "CashierBindPaymentMethodHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251891GNb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C251891GNb(Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, 03z4<? super C251891GNb> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251891GNb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CashierBindPaymentMethodHelper$Companion@bd31.requestAuthPreRisk$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke((Object) null);
        this.LLJJIJI.invoke(EnumC251901GNc.BIND_ERROR_ERROR_EXCEPTION.getErrorMessageForToast());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CashierBindPaymentMethodHelper$Companion@bd31.requestAuthPreRisk$1$1$2$1");
        return unit;
    }
}
