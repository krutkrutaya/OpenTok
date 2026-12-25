package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpLynxPreloadItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpRecommendStyle1Module$generateListItems$2$1$1", f = "PdpRecommendStyle1Module.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1NVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268381NVy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpLynxPreloadItem LLJJIJI;
    public final /* synthetic */ C1NW0 LLJJIJIIJIL;
    public final /* synthetic */ PdpViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268381NVy(PdpLynxPreloadItem pdpLynxPreloadItem, C1NW0 c1nw0, PdpViewModel pdpViewModel, 03z4<? super C268381NVy> r5) {
        super(2, r5);
        this.LLJJIJI = pdpLynxPreloadItem;
        this.LLJJIJIIJIL = c1nw0;
        this.LLJJIJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C268381NVy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpRecommendStyle1Module@d82e.generateListItems$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.duration;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PdpRecommendStyle1Module@d82e.generateListItems$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Dom.LIZJ(this.LLJJIJIIJIL.LLJJIJIL, this.LLJJIJIL.p.LLJJJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpRecommendStyle1Module@d82e.generateListItems$2$1$1");
        return unit;
    }
}
