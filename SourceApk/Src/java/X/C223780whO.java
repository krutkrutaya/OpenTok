package X;

import Y.AgS186S0200000_26_I1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$useSticker$4", f = "AIGCOfflineEffectHandler.kt", l = {402}, m = "invokeSuspend")
/* renamed from: X.0whO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223780whO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C228050woH LLJJIJI;
    public final /* synthetic */ C218100wYE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223780whO(C228050woH c228050woH, C218100wYE c218100wYE, 03z4<? super C223780whO> r4) {
        super(2, r4);
        this.LLJJIJI = c228050woH;
        this.LLJJIJIIJIL = c218100wYE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223780whO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.useSticker$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<Pair<Boolean, Boolean>> r4 = this.LLJJIJI.LLJJJJJIL.bj2();
            AgS186S0200000_26_I1 agS186S0200000_26_I1 = new AgS186S0200000_26_I1(this.LLJJIJIIJIL, this.LLJJIJI, 4);
            this.LL = 1;
            if (r4.collect(agS186S0200000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.useSticker$4");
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
