package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$bindRealCartBadge$1$1$2$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222510wfL extends 03z8 implements Function2<C222540wfO, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222510wfL(PdpFragment pdpFragment, 03z4<? super C222510wfL> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C222510wfL c222510wfL = new C222510wfL(this.LLJJIJI, r4);
        c222510wfL.LL = obj;
        return c222510wfL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C222540wfO c222540wfO = (C222540wfO) this.LL;
        C224030whn c224030whnJZ = this.LLJJIJI.jZ();
        C222660wfa c222660wfa = c222540wfO.LIZ.LIZIZ;
        c224030whnJZ.LIZ(c222660wfa != null ? c222660wfa.LIZIZ : this.LLJJIJI.mZ().LJI());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$2$1");
        return unit;
    }
}
