package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment;
import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment$onCreateView$1$1", f = "CreateOrResetPINFragment.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0zhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228430zhw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateOrResetPINFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228430zhw(CreateOrResetPINFragment createOrResetPINFragment, 03z4<? super C228430zhw> r3) {
        super(2, r3);
        this.LLJJIJI = createOrResetPINFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C228430zhw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrResetPINFragment@6a4a.onCreateView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<AbstractC228450zhy> r3 = ((CreateOrResetPINViewModel) this.LLJJIJI.LLJJJJJIL.getValue()).LLJJIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("CreateOrResetPINFragment@6a4a.onCreateView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreateOrResetPINFragment@6a4a.onCreateView$1$1");
        return unit;
    }
}
