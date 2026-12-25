package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.NewOspPaymentComponent$paymentUnitButtonSession$3$1$1", f = "NewOspPaymentComponent.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0j5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80400j5s extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C80450j5x LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80400j5s(C80450j5x c80450j5x, 03z4<? super C80400j5s> r3) {
        super(1, r3);
        this.LLJJIJI = c80450j5x;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C80400j5s(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0j62 c0j62LJJZ = this.LLJJIJI.LJJZ();
            if (c0j62LJJZ != null) {
                this.LL = 1;
                obj = c0j62LJJZ.oY(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            z = true;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1$1");
        return boolValueOf2;
    }
}
