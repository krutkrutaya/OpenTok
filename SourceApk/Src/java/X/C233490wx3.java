package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentKt$stageEffectPrefetch$result$1", f = "EffectPrefetcherComponent.kt", l = {651}, m = "invokeSuspend")
/* renamed from: X.0wx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233490wx3 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public InterfaceC233500wx4 LL;
    public int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC233500wx4 LLJJIJIL;
    public final /* synthetic */ Effect LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233490wx3(05Kr r2, InterfaceC233500wx4 interfaceC233500wx4, Effect effect, 03z4<? super C233490wx3> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = interfaceC233500wx4;
        this.LLJJJ = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C233490wx3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPrefetcherComponentKt@866d.stageEffectPrefetch$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r6 = this.LLJJIJIIJIL;
            InterfaceC233500wx4 interfaceC233500wx4 = this.LLJJIJIL;
            Effect effect = this.LLJJJ;
            this.LL = interfaceC233500wx4;
            this.LLJJIJI = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            r2.LJIJ(new AwS547S0100000_26_I1(effect, 629));
            boolean zLIZIZ = interfaceC233500wx4.LIZIZ(effect, true ^ ((Boolean) C233510wx5.LIZ.getValue()).booleanValue(), new AwS367S0200000_26_I1(effect, r2, 200));
            r6.element = zLIZIZ;
            if (!zLIZIZ && r2.isActive()) {
                030D.constructor-impl((Object) null);
                r2.resumeWith((Object) null);
            }
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectPrefetcherComponentKt@866d.stageEffectPrefetch$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EffectPrefetcherComponentKt@866d.stageEffectPrefetch$result$1");
        return obj;
    }
}
