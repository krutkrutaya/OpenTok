package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.resource.IEcomResourceBystanderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.communicate.SearchEcomBusinessServiceImpl$preloadOtherProductImage$1", f = "SearchEcomBusinessServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246391Aa1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchMixFeed LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246391Aa1(SearchMixFeed searchMixFeed, 03z4<? super C246391Aa1> r3) {
        super(2, r3);
        this.LLJJIJI = searchMixFeed;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C246391Aa1 c246391Aa1 = new C246391Aa1(this.LLJJIJI, r4);
        c246391Aa1.LL = obj;
        return c246391Aa1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IEcomResourceBystanderService iEcomResourceBystanderService;
        02xm.LIZ("SearchEcomBusinessServiceImpl@9154.preloadOtherProductImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchMixFeed searchMixFeed = this.LLJJIJI;
        if (searchMixFeed != null) {
            try {
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                if (dynamicPatch != null && dynamicPatch.getOriginType() == 9 && (iEcomResourceBystanderService = (IEcomResourceBystanderService) PluggableExtentionKt.pluggableSpi$default(IEcomResourceBystanderService.class, false, false, false, 14, (Object) null)) != null) {
                    HashMap<String, Object> mapLIZIZ = C269961BSs.LIZIZ(03PN.LIZJ(searchMixFeed));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("/data_product/self_define");
                    sbLIZ.append(0RBm.GENERAL_SEARCH_STREAM.getPath());
                    iEcomResourceBystanderService.LIZ(null, 02y4.LIZIZ(sbLIZ), mapLIZIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEcomBusinessServiceImpl@9154.preloadOtherProductImage$1");
        return unit;
    }
}
