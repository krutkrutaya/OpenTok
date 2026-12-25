package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.EffectSourceComponent$registerExternalObserver$4", f = "EffectSourceComponent.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.0wjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225250wjl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226310wlT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225250wjl(C226310wlT c226310wlT, 03z4<? super C225250wjl> r3) {
        super(2, r3);
        this.LLJJIJI = c226310wlT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225250wjl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectSourceComponent@ccfb.registerExternalObserver$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r3 = this.LLJJIJI.f3().k0().LJJIJLIJ().LJFF();
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 24);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectSourceComponent@ccfb.registerExternalObserver$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectSourceComponent@ccfb.registerExternalObserver$4");
        return unit;
    }
}
