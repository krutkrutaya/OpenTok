package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$2$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222640wfY extends 03z8 implements Function2<0zrf, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222640wfY(PdpFragment pdpFragment, 03z4<? super C222640wfY> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C222640wfY c222640wfY = new C222640wfY(this.LLJJIJI, r4);
        c222640wfY.LL = obj;
        return c222640wfY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0zp2 r1;
        0zpd pageData;
        07lr r0;
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0zrf r3 = (0zrf) this.LL;
        PdpFragment pdpFragment = this.LLJJIJI;
        PdpViewModel pdpViewModel = pdpFragment.LLJJL;
        0zs7 r12 = null;
        if (pdpViewModel != null && (r0 = pdpViewModel.LLJJIJIIJIL) != null) {
            r12 = (0zs7) r0.getValue();
        }
        if ((r12 instanceof 0zp2) && (r1 = (0zp2) r12) != null && (pageData = r1.getPageData()) != null) {
            pdpFragment.DZ(pageData, r3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$2$1");
        return unit;
    }
}
