package com.ss.android.ugc.aweme.ecommerce.search.detail.productscard.api;

import X.02zF;
import X.02zH;
import X.03jB;
import X.03kj;
import X.06wS;
import X.07Sk;
import X.C291341TzA;
import X.InterfaceC76420BKi;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcomSearchInflowApi {
    public static final String LIZ;
    public static final 02zH LIZIZ;

    public interface RealApi {
        @07Sk
        @06wS("/aweme/v1/search/inflow_ecom/")
        ListenableFuture<EcomSearchMixFeedList> searchInflow(@InterfaceC76420BKi("search_id") String str, @InterfaceC76420BKi("inner_search_id") String str2, @InterfaceC76420BKi("offset") int i, @InterfaceC76420BKi("count") int i2, @InterfaceC76420BKi("keyword") String str3, @InterfaceC76420BKi("search_source") String str4, @InterfaceC76420BKi("inner_flow_context") String str5, @InterfaceC76420BKi("backtrace") String str6, @InterfaceC76420BKi("search_channel") String str7, @InterfaceC76420BKi("user_rt_acts") String str8, @InterfaceC76420BKi("ecom_user_actions") String str9, @InterfaceC76420BKi("consume_infos") String str10, @InterfaceC76420BKi("enter_from") String str11);
    }

    static {
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        LIZ = "https://search.tiktokv.com";
        LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(104));
    }

    public static EcomSearchMixFeedList LIZ(C291341TzA c291341TzA) {
        try {
            return (EcomSearchMixFeedList) ((RealApi) LIZIZ.getValue()).searchInflow(c291341TzA.LIZJ, c291341TzA.LIZLLL, c291341TzA.LIZIZ, 6, c291341TzA.LIZ, c291341TzA.LJ, c291341TzA.LJFF, c291341TzA.LJI, c291341TzA.LJII, c291341TzA.LJIIIIZZ, c291341TzA.LJIIIZ, c291341TzA.LJIIJ, c291341TzA.LJIIJJI).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
