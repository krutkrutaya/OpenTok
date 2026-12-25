package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$timeoutJob$1$1", f = "ListenToPaymentUpdateAction.kt", l = {BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.1TZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281441TZu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1Ta7 LLJJIJI;
    public final /* synthetic */ C1TbA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281441TZu(C1Ta7 c1Ta7, C1TbA c1TbA, 03z4<? super C281441TZu> r4) {
        super(2, r4);
        this.LLJJIJI = c1Ta7;
        this.LLJJIJIIJIL = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C281441TZu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws C281461TZw {
        02xm.LIZ("ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJIIIIZZ = 0GHm.LJIIIIZZ(this.LLJJIJI.LIZIZ.getSetting().LIZLLL(), 0GHl.MILLISECONDS);
            this.LL = 1;
            if (03zw.LIZJ(jLJIIIIZZ, this) == objLJFF) {
                02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LJ.LIZIZ == null) {
            throw new C281461TZw("Cashier timeout error");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1$1");
        return unit;
    }
}
