package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.ECBillboardContentView$startAutoSliding$1", f = "ECBillboardContentView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BzP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BzP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Ssm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BzP(0Ssm r2, 03z4<? super C1BzP> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1BzP c1BzP = new C1BzP(this.LLJJIJI, r4);
        c1BzP.LL = obj;
        return c1BzP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECBillboardContentView@5ff7.startAutoSliding$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        0Ssm r3 = this.LLJJIJI;
        r3.LLJLIL = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C1CK8(r3, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECBillboardContentView@5ff7.startAutoSliding$1");
        return unit;
    }
}
