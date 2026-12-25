package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$cancelPlacementAnimation$1", f = "LazyLayoutItemAnimation.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.02nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C690202nq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0224008e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C690202nq(C0224008e c0224008e, 03z4<? super C690202nq> r3) {
        super(2, r3);
        this.LLJJIJI = c0224008e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C690202nq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C119500dz<C217900tr, C401101iJ> c119500dz = this.LLJJIJI.LJIILJJIL;
            C217900tr c217900tr = new C217900tr(0L);
            this.LL = 1;
            if (c119500dz.LJI(c217900tr, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJII(0L);
        this.LLJJIJI.LJI(false);
        return Unit.LIZ;
    }
}
