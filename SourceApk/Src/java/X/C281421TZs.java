package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1", f = "ListenToPaymentUpdateAction.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.1TZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281421TZs extends 03z8 implements Function2<033M, 03z4<? super C1TTP>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1Ta7 LLJJIJIIJIL;
    public final /* synthetic */ C1TbA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281421TZs(C1Ta7 c1Ta7, C1TbA c1TbA, 03z4<? super C281421TZs> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1Ta7;
        this.LLJJIJIL = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C281421TZs c281421TZs = new C281421TZs(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c281421TZs.LLJJIJI = obj;
        return c281421TZs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03LW r5;
        02xm.LIZ("ListenToPaymentUpdateAction@9366.perform$event$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            r5 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C281411TZr(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            06kK r0 = 040A.LIZIZ(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C281361TZm(this.LLJJIJIIJIL, this.LLJJIJIL, null), 1);
            this.LLJJIJI = r5;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (03LW) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r5.LIZ((CancellationException) null);
        02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1");
        return obj;
    }
}
