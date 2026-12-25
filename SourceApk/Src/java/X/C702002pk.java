package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.SizeAnimationModifierNode$animateTo$data$1$1", f = "AnimationModifier.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.02pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702002pk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C105500bj LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C589502Uh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C702002pk(C105500bj c105500bj, long j, C589502Uh c589502Uh, 03z4<? super C702002pk> r6) {
        super(2, r6);
        this.LLJJIJI = c105500bj;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c589502Uh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C702002pk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function2<? super C218500tx, ? super C218500tx, Unit> function2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C119500dz<C218500tx, C401101iJ> c119500dz = this.LLJJIJI.LIZ;
            C218500tx c218500tx = new C218500tx(this.LLJJIJIIJIL);
            InterfaceC121400eI<C218500tx> interfaceC121400eI = this.LLJJIJIL.LLJLL;
            this.LL = 1;
            obj = C119500dz.LIZLLL(c119500dz, c218500tx, interfaceC121400eI, null, this, 12);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C121000eE c121000eE = (C121000eE) obj;
        if (c121000eE.LIZIZ == EnumC120800eC.Finished && (function2 = this.LLJJIJIL.LLJLLL) != null) {
            function2.invoke(new C218500tx(this.LLJJIJI.LIZIZ), c121000eE.LIZ.getValue());
        }
        return Unit.LIZ;
    }
}
