package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.singleselector.SingleBackgroundEffectSelectorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.singleselector.SingleBackgroundEffectSelectorDialog$observeViewModel$1", f = "SingleBackgroundEffectSelectorDialog.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0yvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211580yvr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleBackgroundEffectSelectorDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211580yvr(SingleBackgroundEffectSelectorDialog singleBackgroundEffectSelectorDialog, 03z4<? super C211580yvr> r3) {
        super(2, r3);
        this.LLJJIJI = singleBackgroundEffectSelectorDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211580yvr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SingleBackgroundEffectSelectorDialog@4320.observeViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = ((BaseEffectViewModel) this.LLJJIJI.LLJL.getValue()).LLJJIJIIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJI, 110);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("SingleBackgroundEffectSelectorDialog@4320.observeViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
