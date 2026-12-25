package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.core.Transition$animateTo$1$1$1", f = "Transition.kt", l = {1192}, m = "invokeSuspend")
/* renamed from: X.02pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C703502pz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public float LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C123000eY<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C703502pz(C123000eY<Object> c123000eY, 03z4<? super C703502pz> r3) {
        super(2, r3);
        this.LLJJIJIL = c123000eY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C703502pz c703502pz = new C703502pz(this.LLJJIJIL, r4);
        c703502pz.LLJJIJIIJIL = obj;
        return c703502pz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        float fLJII;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJIIJIL;
            fLJII = C122100eP.LJII(r1.getCoroutineContext());
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fLJII = this.LL;
            r1 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r1)) {
            C02W9 c02w9 = new C02W9(this.LLJJIJIL, fLJII);
            this.LLJJIJIIJIL = r1;
            this.LL = fLJII;
            this.LLJJIJI = 1;
            if (C009Q.LIZJ(this, c02w9) == objLJFF) {
                return objLJFF;
            }
        }
        return Unit.LIZ;
    }
}
