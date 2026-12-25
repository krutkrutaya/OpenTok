package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.showcase.view.ECommerceShowcaseCustomSingleAnchorBusiness$bindData$1", f = "ECommerceShowcaseCustomSingleAnchorBusiness.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ny6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281801Ny6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C281781Ny4 LL;
    public final /* synthetic */ 0FQM LLJJIJI;
    public final /* synthetic */ AnchorCommonStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281801Ny6(C281781Ny4 c281781Ny4, 0FQM r3, AnchorCommonStruct anchorCommonStruct, 03z4<? super C281801Ny6> r5) {
        super(2, r5);
        this.LL = c281781Ny4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = anchorCommonStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C281801Ny6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme awemeLIZ;
        String strLJIIIIZZ;
        02xm.LIZ("ECommerceShowcaseCustomSingleAnchorBusiness@d761.bindData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C281781Ny4 c281781Ny4 = this.LL;
        0FQM r4 = this.LLJJIJI;
        c281781Ny4.LLJJJJ = r4;
        ECommerceShowcaseAnchorViewModel eCommerceShowcaseAnchorViewModel = c281781Ny4.LLJJJIL;
        AnchorCommonStruct anchorCommonStruct = this.LLJJIJIIJIL;
        if (r4 != null) {
            eCommerceShowcaseAnchorViewModel.getClass();
            awemeLIZ = r4.LIZ();
        } else {
            awemeLIZ = null;
        }
        eCommerceShowcaseAnchorViewModel.LL = awemeLIZ;
        eCommerceShowcaseAnchorViewModel.LLJJIJI = r4 != null ? r4.g4() : null;
        eCommerceShowcaseAnchorViewModel.LLJJJ = anchorCommonStruct;
        eCommerceShowcaseAnchorViewModel.LLJJJIL = C281671Nxt.LIZIZ(anchorCommonStruct);
        eCommerceShowcaseAnchorViewModel.LLJJJJJIL = r4;
        eCommerceShowcaseAnchorViewModel.LLJJJJ = C281761Ny2.LIZJ(eCommerceShowcaseAnchorViewModel.LL);
        C281781Ny4 c281781Ny42 = this.LL;
        C281791Ny5 c281791Ny5 = new C281791Ny5(c281781Ny42.LLJJIJI, c281781Ny42);
        c281781Ny42.LLJJIJIIJIL = c281791Ny5;
        c281791Ny5.onCreateView();
        C281791Ny5 c281791Ny52 = this.LL.LLJJIJIIJIL;
        if (c281791Ny52 != null) {
            c281791Ny52.onInit();
        }
        IEComOfflineService iEComOfflineService = (IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class);
        HashMap map = new HashMap();
        C281781Ny4 c281781Ny43 = this.LL;
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJIJIIJIL;
        for (Map.Entry entry : ((LinkedHashMap) c281781Ny43.LLJJJIL.LLJJIJIIJIL).entrySet()) {
            map.put(entry.getKey(), entry.getValue().toString());
        }
        ShowcaseContent showcaseContentLIZIZ = C281671Nxt.LIZIZ(anchorCommonStruct2);
        if (showcaseContentLIZIZ == null || (strLJIIIIZZ = 06ke.LJIIIIZZ(showcaseContentLIZIZ)) == null) {
            strLJIIIIZZ = "";
        }
        map.put("showcase_anchor", strLJIIIIZZ);
        iEComOfflineService.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceShowcaseCustomSingleAnchorBusiness@d761.bindData$1");
        return unit;
    }
}
