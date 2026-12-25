package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.interceptor.StellarInterceptor$requestAndDispatchCommonCheck$1$result$1", f = "StellarInterceptor.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0Nqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47170Nqv extends 03z8 implements Function2<033M, 03z4<? super 1GDm>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47170Nqv(String str, 03z4<? super C47170Nqv> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C47170Nqv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1GDY r1 = 1GDY.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1$result$1");
        return obj;
    }
}
