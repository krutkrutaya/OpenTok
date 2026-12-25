package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api;

import X.010Q;
import X.03D3;
import X.07Sm;
import X.07kQ;
import X.07yB;
import X.0BKj;
import X.0Bok;
import X.1Yky;
import X.C0jM0;
import X.C0kPF;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface OrderSubmitBffApi {
    public static final C0jM0 LIZ = C0jM0.LIZ;

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/bill_info/preload/bff")
    03D3<ComposePbAndJson<1Yky, BillInfoBffResponse>> LIZ(@0Bok BillInfoRequest billInfoRequest);

    @C0kPF
    @InterfaceC295406wS("/api/v1/shop/bill_info/preload/bff")
    03D3<ComposePbAndJson<1Yky, BillInfoBffResponse>> LIZIZ(@0Bok PreloadBillInfoRequest preloadBillInfoRequest);

    @InterfaceC295406wS("/api/v1/shop/bill_info/preload/bff")
    03D3<BillInfoBffResponse> LIZJ(@0Bok PreloadBillInfoRequest preloadBillInfoRequest);

    @InterfaceC295406wS("/api/v2/shop/bill_info/preload/bff")
    03D3<BillInfoBffResponse> LIZLLL(@0Bok BillInfoRequest billInfoRequest);

    @InterfaceC295406wS("/api/v1/shop/bill_info/get/bff")
    03D3<BillInfoBffResponse> getBillInfoBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/bill_info/get/bff")
    @07Sm
    010Q<07yB<BillInfoBffResponse>> getBillInfoByChunkBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/bill_info/get/bff")
    @07Sm
    03D3<07yB<BillInfoBffResponse>> getBillInfoByChunkObservableBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/bill_info/get/bff")
    @07Sm
    010Q<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> getBillInfoByChunkPbBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/bill_info/get/bff")
    @07Sm
    03D3<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> getBillInfoByChunkPbObservableBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v1/shop/express_bill_info/get/bff")
    03D3<BillInfoBffResponse> getBillInfoForHalfPageBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get/bff")
    @07Sm
    010Q<07yB<BillInfoBffResponse>> getBillInfoForHalfPageChunkBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get/bff")
    @07Sm
    03D3<07yB<BillInfoBffResponse>> getBillInfoForHalfPageChunkObservableBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get/bff")
    @07Sm
    010Q<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> getBillInfoForHalfPageChunkPbBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get/bff")
    @07Sm
    03D3<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> getBillInfoForHalfPageChunkPbObservableBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v1/shop/express_bill_info/get/bff")
    03D3<ComposePbAndJson<1Yky, BillInfoBffResponse>> getBillInfoForHalfPagePbBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v1/shop/bill_info/get/bff")
    03D3<ComposePbAndJson<1Yky, BillInfoBffResponse>> getBillInfoPbBff(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);
}
