package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel$loadProducts$1", f = "WaterfallRecommendationViewModel.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0zne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231970zne extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WaterfallRecommendationViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231970zne(WaterfallRecommendationViewModel waterfallRecommendationViewModel, boolean z, 03z4<? super C231970zne> r4) {
        super(2, r4);
        this.LLJJIJI = waterfallRecommendationViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C231970zne(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objLIZJ = obj;
        02xm.LIZ("WaterfallRecommendationViewModel@cc92.loadProducts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            WaterfallRecommendationViewModel waterfallRecommendationViewModel = this.LLJJIJI;
            String str = waterfallRecommendationViewModel.LLJJIJI;
            String str2 = waterfallRecommendationViewModel.LLJJIJIIJIL;
            String str3 = waterfallRecommendationViewModel.LLJJIJIL;
            Map<String, String> map = waterfallRecommendationViewModel.LLJJJ;
            String str4 = waterfallRecommendationViewModel.LLJJJJ;
            Integer num = waterfallRecommendationViewModel.LLJJJJJIL;
            List<String> list = waterfallRecommendationViewModel.LLJJJJLIIL;
            String str5 = map.get("protocol_type");
            boolean zLIZ = 0FHT.LIZ(str5 != null ? 02xx.LJIIJJI(str5) : null);
            WaterfallRecommendationViewModel waterfallRecommendationViewModel2 = this.LLJJIJI;
            C231540zmx c231540zmx = new C231540zmx(str, str2, str3, map, str4, num, list, zLIZ, waterfallRecommendationViewModel2.LLJJJIL);
            if (this.LLJJIJIIJIL) {
                C231530zmw.LIZ(waterfallRecommendationViewModel2.LL, c231540zmx);
            }
            C231530zmw c231530zmw = C231530zmw.LIZ;
            WaterfallRecommendationViewModel waterfallRecommendationViewModel3 = this.LLJJIJI;
            C232430zoO c232430zoO = waterfallRecommendationViewModel3.LL;
            C231980znf c231980znf = new C231980znf(waterfallRecommendationViewModel3, null);
            this.LL = 1;
            objLIZJ = c231530zmw.LIZJ(c232430zoO, c231540zmx, c231980znf, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("WaterfallRecommendationViewModel@cc92.loadProducts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        AbstractC231580zn1 abstractC231580zn1 = (AbstractC231580zn1) objLIZJ;
        if (abstractC231580zn1 instanceof C231570zn0) {
            this.LLJJIJI.LLJJL.setValue(new C231910znY(((C231570zn0) abstractC231580zn1).LIZ, false));
        } else if (Intrinsics.LJI(abstractC231580zn1, C231590zn2.LIZ)) {
            this.LLJJIJI.LLJJL.setValue(C231930zna.INSTANCE);
        } else {
            if (!Intrinsics.LJI(abstractC231580zn1, C231600zn3.LIZ)) {
                throw new 09uT();
            }
            this.LLJJIJI.LLJJL.setValue(new C232000znh(030C.LIZ().getString(2131863988)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WaterfallRecommendationViewModel@cc92.loadProducts$1");
        return unit;
    }
}
