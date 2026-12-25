package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onStartCheckout$job$1$1", f = "BwttInjectionController.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.1U09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U09 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1U0A LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U09(C1U0A c1u0a, 03LW r3, 03z4<? super C1U09> r4) {
        super(2, r4);
        this.LLJJIJI = c1u0a;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1U09(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttInjectionController@1063.onStartCheckout$job$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1U0A c1u0a = this.LLJJIJI;
            long j = c1u0a.LIZ;
            long jLongValue = ((Number) c1u0a.LIZIZ.invoke()).longValue() - c1u0a.LIZJ;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            this.LL = 1;
            if (03zw.LIZIZ(j - jLongValue, this) == objLJFF) {
                02xm.LIZIZ("BwttInjectionController@1063.onStartCheckout$job$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZ(false)) {
            this.LLJJIJIIJIL.LIZ(new C1U08());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttInjectionController@1063.onStartCheckout$job$1$1");
        return unit;
    }
}
