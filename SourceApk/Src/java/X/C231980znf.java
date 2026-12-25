package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel$loadProducts$1$result$1", f = "WaterfallRecommendationViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0znf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231980znf extends 03z8 implements Function2<List<? extends AbstractC231400zmj>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ WaterfallRecommendationViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231980znf(WaterfallRecommendationViewModel waterfallRecommendationViewModel, 03z4<? super C231980znf> r3) {
        super(2, r3);
        this.LLJJIJI = waterfallRecommendationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C231980znf c231980znf = new C231980znf(this.LLJJIJI, r4);
        c231980znf.LL = obj;
        return c231980znf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WaterfallRecommendationViewModel@cc92.loadProducts$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LLJJL.setValue(new C231910znY((List) this.LL, false));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WaterfallRecommendationViewModel@cc92.loadProducts$1$result$1");
        return unit;
    }
}
