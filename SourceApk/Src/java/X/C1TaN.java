package X;

import Y.AgS199S0200000_41_I1;
import Y.AgS278S0100000_41_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.external.ListenToWebPaymentUpdateAction$perform$paymentStatus$1", f = "ListenToWebPaymentUpdateAction.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.1TaN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TaN extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<0tqp> LLJJIJI;
    public final /* synthetic */ C1TaK LLJJIJIIJIL;
    public final /* synthetic */ C1TbA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TaN(03gM<0tqp> r2, C1TaK c1TaK, C1TbA c1TbA, 03z4<? super C1TaN> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1TaK;
        this.LLJJIJIL = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1TaN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1TaS] */
    public final Object invokeSuspend(Object obj) {
        03gM<String> r3;
        02xm.LIZ("ListenToWebPaymentUpdateAction@dbeb.perform$paymentStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM<0tqp> r1 = this.LLJJIJI;
            if (r1 != null) {
                final ?? r0 = new 03gM<0tqp>() { // from class: X.1TaS
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = r1.collect(new AgS278S0100000_41_I1(r4, 5), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                r3 = new 03gM<String>() { // from class: X.1TaQ
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = r0.collect(new AgS278S0100000_41_I1(r4, 6), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
            } else {
                r3 = null;
            }
            final b bVarLIZ = this.LLJJIJIIJIL.LIZ.getAppEventStream().LIZ();
            final C1TbA c1TbA = this.LLJJIJIL;
            0wOi r12 = new 0wOi(new 03gM<0tqp>() { // from class: X.1TaO
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = bVarLIZ.collect(new AgS199S0200000_41_I1(c1TbA, r5, 8), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, 17);
            this.LLJJIJIIJIL.getClass();
            0upd r2 = new 0upd(r12, r3, (03z4) null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(900000L, r2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ListenToWebPaymentUpdateAction@dbeb.perform$paymentStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ListenToWebPaymentUpdateAction@dbeb.perform$paymentStatus$1");
        return obj;
    }
}
