package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$bindRealCartBadge$1$1$1", f = "PdpFragment.kt", l = {1309}, m = "invokeSuspend")
/* renamed from: X.0wfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222520wfM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222520wfM(PdpFragment pdpFragment, 03z4<? super C222520wfM> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222520wfM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC222920wg0 interfaceC222920wg0MZ = this.LLJJIJI.mZ();
            this.LL = 1;
            obj = interfaceC222920wg0MZ.LJIIJJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC222890wfx abstractC222890wfx = (AbstractC222890wfx) obj;
        if (abstractC222890wfx instanceof C222880wfw) {
            C224030whn c224030whnJZ = this.LLJJIJI.jZ();
            C222660wfa c222660wfa = ((1025) ((C222880wfw) abstractC222890wfx).LIZIZ).LIZIZ;
            c224030whnJZ.LIZ(c222660wfa != null ? c222660wfa.LIZIZ : this.LLJJIJI.mZ().LJI());
        } else {
            if (!(abstractC222890wfx instanceof C222910wfz)) {
                throw new 09uT();
            }
            this.LLJJIJI.jZ().LIZ(this.LLJJIJI.mZ().LJI());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$1");
        return unit;
    }
}
