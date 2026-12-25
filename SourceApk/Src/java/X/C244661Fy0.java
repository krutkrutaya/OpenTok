package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2$2$1", f = "QueryStatusManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244661Fy0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ QueryStatusManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244661Fy0(QueryStatusManager queryStatusManager, 03z4<? super C244661Fy0> r3) {
        super(2, r3);
        this.LL = queryStatusManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244661Fy0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("QueryStatusManager@726c.doQuery$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QueryStatusManager@726c.doQuery$2$2$1");
        return unit;
    }
}
