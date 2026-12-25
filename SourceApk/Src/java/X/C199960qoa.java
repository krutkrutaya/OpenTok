package X;

import Y.AgS261S0100000_23_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.et.FullWidthEffectCarouselMobComponent$onCreate$1", f = "FullWidthEffectCarouselMobComponent.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0qoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199960qoa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C229820wr8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199960qoa(C229820wr8 c229820wr8, 03z4<? super C199960qoa> r3) {
        super(2, r3);
        this.LLJJIJI = c229820wr8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C199960qoa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselMobComponent@588d.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<List<C229860wrC>> r3 = this.LLJJIJI.V1();
            AgS261S0100000_23_I1 agS261S0100000_23_I1 = new AgS261S0100000_23_I1(this.LLJJIJI, 5);
            this.LL = 1;
            if (r3.collect(agS261S0100000_23_I1, this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectCarouselMobComponent@588d.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselMobComponent@588d.onCreate$1");
        return unit;
    }
}
