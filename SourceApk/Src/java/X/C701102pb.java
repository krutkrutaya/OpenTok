package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ripple.RippleAnimation$fadeOut$2$1", f = "RippleAnimation.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.02pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701102pb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C087200Xc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701102pb(C087200Xc c087200Xc, 03z4<? super C701102pb> r3) {
        super(2, r3);
        this.LLJJIJI = c087200Xc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C701102pb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C119500dz<Float, C401001iI> c119500dz = this.LLJJIJI.LJI;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            C591402Va c591402VaLJ = C121600eK.LJ(150, 0, C120900eD.LIZLLL, 2);
            this.LL = 1;
            if (C119500dz.LIZLLL(c119500dz, fLIZLLL, c591402VaLJ, null, this, 12) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
