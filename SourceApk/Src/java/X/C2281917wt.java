package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.entrance.animation.processor.IAnimationProcessor$startMarqueeForUnifiedEntrance$1$animator$1$2$onAnimationEnd$1", f = "IAnimationProcessor.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.17wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2281917wt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC2278917wP LLJJIJI;
    public final /* synthetic */ InterfaceC2282217ww LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2281917wt(AbstractC2278917wP abstractC2278917wP, InterfaceC2282217ww interfaceC2282217ww, int i, 03z4<? super C2281917wt> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC2278917wP;
        this.LLJJIJIIJIL = interfaceC2282217ww;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2281917wt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1$animator$1$2$onAnimationEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LJJIJIIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1$animator$1$2$onAnimationEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC2282217ww interfaceC2282217ww = this.LLJJIJIIJIL;
        if (interfaceC2282217ww != null) {
            interfaceC2282217ww.LIZ(this.LLJJIJIL);
        }
        this.LLJJIJI.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1$animator$1$2$onAnimationEnd$1");
        return unit;
    }
}
