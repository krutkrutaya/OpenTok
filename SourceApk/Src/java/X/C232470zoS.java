package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadRecommendations$6$2$finalSlots$1", f = "PdpPreloadManager.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0zoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232470zoS extends 03z8 implements Function2<UcpRecommendationItem, 03z4<? super 030D<? extends C231370zmg>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C233720zqT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232470zoS(C233720zqT c233720zqT, 03z4<? super C232470zoS> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c233720zqT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C232470zoS c232470zoS = new C232470zoS(this.LLJJIJIIJIL, r4);
        c232470zoS.LLJJIJI = obj;
        return c232470zoS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("PdpPreloadManager@1b72.preloadRecommendations$6$2$finalSlots$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) this.LLJJIJI;
            C232780zox c232780zox = this.LLJJIJIIJIL.LIZ;
            this.LL = 1;
            objLIZIZ = c232780zox.LIZIZ(ucpRecommendationItem, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$6$2$finalSlots$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$6$2$finalSlots$1");
        return r0;
    }
}
