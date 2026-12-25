package X;

import Y.AgS260S0100000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import wip.z3;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.ui.MaterialSceneViewDelegate$initView$1$10$1$1", f = "MaterialSceneViewDelegate.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0o2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80140o2v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C0oMJ> LLJJIJI;
    public final /* synthetic */ z3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80140o2v(03gM<? extends C0oMJ> r2, z3 z3Var, 03z4<? super C80140o2v> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z3Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80140o2v(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialSceneViewDelegate@699f.initView$1$10$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<C0oMJ> r3 = this.LLJJIJI;
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJIIJIL, 29);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("MaterialSceneViewDelegate@699f.initView$1$10$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MaterialSceneViewDelegate@699f.initView$1$10$1$1");
        return unit;
    }
}
