package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DefaultScrollableState$scroll$2", f = "ScrollableState.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.02qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708802qq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C424001m0 LLJJIJI;
    public final /* synthetic */ EnumC133800gI LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C708802qq(C424001m0 c424001m0, EnumC133800gI enumC133800gI, Function2<? super InterfaceC179900nj, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C708802qq> r5) {
        super(2, r5);
        this.LLJJIJI = c424001m0;
        this.LLJJIJIIJIL = enumC133800gI;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C708802qq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C424001m0 c424001m0 = this.LLJJIJI;
            C134200gM c134200gM = c424001m0.LIZJ;
            C423901lz c423901lz = c424001m0.LIZIZ;
            EnumC133800gI enumC133800gI = this.LLJJIJIIJIL;
            C708702qp c708702qp = new C708702qp(c424001m0, this.LLJJIJIL, null);
            this.LL = 1;
            c134200gM.getClass();
            if (03SW.LJ(new C705702qL(enumC133800gI, c134200gM, c708702qp, c423901lz, null), this) == objLJFF) {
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
