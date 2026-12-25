package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.010Q;
import X.03D3;
import X.03z4;
import X.07Sm;
import X.07yB;
import X.0BKg;
import X.0Bok;
import X.0F1q;
import X.C06FZ;
import X.C06GO;
import X.C133641CTf;
import X.C1CO0;
import X.InterfaceC259706qh;
import X.InterfaceC283006uS;
import X.InterfaceC284506uh;
import X.InterfaceC287406vA;
import X.InterfaceC295406wS;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.RecommendItemsResponse;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface ShopMallApiWithPreload {
    public static final C1CO0 LIZ = C1CO0.LIZ;

    @InterfaceC295406wS("api/v1/recommend/items/details")
    Object LIZ(@0Bok n nVar, 03z4<? super C06GO<Response<RecommendItemsResponse>>> r2);

    @InterfaceC295406wS("api/v1/mall/homepage/bff/get")
    @InterfaceC259706qh({"scene:ttmall_homepage"})
    Object getShopBffData(@InterfaceC284506uh List<C06FZ> list, @0Bok n nVar, @0BKg Map<String, String> map, 03z4<? super C06GO<Response<n>>> r4);

    @InterfaceC295406wS("api/v1/mall/homepage/bff/stream/get")
    @InterfaceC259706qh({"scene:ttmall_homepage"})
    @07Sm
    010Q<07yB<C133641CTf<ECMixMallPageDTO>>> getShopBffStreamData(@InterfaceC284506uh List<C06FZ> list, @0Bok n nVar, @0BKg Map<String, String> map, @InterfaceC283006uS Object obj);

    @InterfaceC259706qh({"scene:ttmall_homepage"})
    @0F1q
    @InterfaceC295406wS("api/v1/mall/homepage/bff/stream/get")
    @07Sm
    Object getShopBffStreamDataSuspend(@InterfaceC284506uh List<C06FZ> list, @0Bok n nVar, @0BKg Map<String, String> map, @InterfaceC283006uS Object obj, 03z4<? super 07yB<C133641CTf<ECMixMallPageDTO>>> r5);

    @InterfaceC295406wS("api/v1/mall/homepage_feed/bff/get")
    @InterfaceC259706qh({"scene:ttmall_homepage"})
    Object getShopFeedBffData(@InterfaceC284506uh List<C06FZ> list, @0Bok n nVar, 03z4<? super C06GO<Response<n>>> r3);

    @InterfaceC295406wS
    @InterfaceC259706qh({"scene:ttmall_homepage"})
    03D3<C06GO<Response<n>>> getShopMainDataPreload(@InterfaceC287406vA String str, @InterfaceC284506uh List<C06FZ> list, @0Bok n nVar, @0BKg Map<String, String> map, @InterfaceC283006uS Object obj);

    @InterfaceC295406wS("api/v1/shop/recommend/impression/write")
    @InterfaceC259706qh({"scene:ttmall_homepage"})
    Object reportImpression(@0Bok n nVar, 03z4<? super C06GO<Response<Map<String, Object>>>> r2);
}
