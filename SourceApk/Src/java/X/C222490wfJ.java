package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$bindRealCartBadge$1$1$2", f = "PdpFragment.kt", l = {1321}, m = "invokeSuspend")
/* renamed from: X.0wfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222490wfJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222490wfJ(PdpFragment pdpFragment, 03z4<? super C222490wfJ> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222490wfJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.mZ().LJIIIZ();
            C222510wfL c222510wfL = new C222510wfL(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c222510wfL) == objLJFF) {
                02xm.LIZIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.bindRealCartBadge$1$1$2");
        return unit;
    }
}
