package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90640jdo {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:164:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest LIZ(com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult r69, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r70, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r71, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r72, java.util.List r73, java.lang.String r74, int r75, java.lang.Integer r76, boolean r77, java.lang.String r78, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta r79, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo r80, java.lang.String r81, int r82) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LIZ(com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$PackedDeliverySelectResult, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, java.util.List, java.lang.String, int, java.lang.Integer, boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo, java.lang.String, int):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest");
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00c9 A[PHI: r2
  0x00c9: PHI (r2v1 X.1NVg) = (r2v0 X.1NVg), (r2v23 X.1NVg) binds: [B:76:0x00c5, B:14:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult r53, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r54, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r55, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r56, java.lang.String r57, java.lang.Integer r58, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo r59, com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r60, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo r61, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo r62, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r63, java.lang.Integer r64, java.lang.String r65, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta r66, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo r67) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$PackedDeliverySelectResult, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, java.lang.String, java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, java.lang.Integer, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo):com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044 A[PHI: r9
  0x0044: PHI (r9v1 X.0kXe) = (r9v0 X.0kXe), (r9v5 X.0kXe) binds: [B:18:0x0038, B:23:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap LIZJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r6, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r7, boolean r8, X.InterfaceC113020kXe r9) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, boolean, X.0kXe):java.util.HashMap");
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult r44, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r45, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r46, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r47, int r48, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r49, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta r50) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$PackedDeliverySelectResult, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, int, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta):com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest");
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r43, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult r44, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r45, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r46, boolean r47, java.lang.String r48, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo r49, X.InterfaceC113020kXe r50, java.lang.String r51, int r52) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$PackedDeliverySelectResult, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo, X.0kXe, java.lang.String, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0030 A[PHI: r1
  0x0030: PHI (r1v1 X.1NVg) = (r1v0 X.1NVg), (r1v4 X.1NVg) binds: [B:24:0x002d, B:14:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJFF(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L24
            java.lang.String r0 = r4.productId
            if (r0 == 0) goto L2c
            X.1NVg r1 = X.1NQo.LIZ(r0)
        Lb:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist r0 = r4.promotionWaist
            if (r0 == 0) goto L17
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CompatibleParams r0 = r0.compatibleParams
            if (r0 == 0) goto L17
            java.lang.String r2 = r0.flashSaleId
            if (r2 != 0) goto L1d
        L17:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale r0 = r4.flashSale
            if (r0 == 0) goto L30
            java.lang.String r2 = r0.activityId
        L1d:
            if (r1 == 0) goto L25
            int r1 = r1.LJIIIZ
            r0 = 3
            if (r1 != r0) goto L25
        L24:
            return r3
        L25:
            if (r2 == 0) goto L24
            java.util.List r3 = java.util.Collections.singletonList(r2)
            return r3
        L2c:
            r1 = r3
            if (r4 == 0) goto L30
            goto Lb
        L30:
            r2 = r3
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LJFF(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r4
  0x0015: PHI (r4v6 java.lang.String) = (r4v0 java.lang.String), (r4v7 java.lang.String) binds: [B:9:0x0013, B:7:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0023 A[PHI: r4
  0x0023: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v6 java.lang.String), (r4v6 java.lang.String) binds: [B:9:0x0013, B:11:0x001b, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026 A[PHI: r3 r4
  0x0026: PHI (r3v4 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:15:0x0024, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x0026: PHI (r4v5 java.lang.String) = (r4v1 java.lang.String), (r4v6 java.lang.String) binds: [B:15:0x0024, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034 A[PHI: r3 r4
  0x0034: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String), (r3v4 java.lang.String) binds: [B:15:0x0024, B:17:0x002c, B:19:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x0034: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String), (r4v5 java.lang.String) binds: [B:15:0x0024, B:17:0x002c, B:19:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037 A[PHI: r2 r3 r4
  0x0037: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:21:0x0035, B:19:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x0037: PHI (r3v3 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:21:0x0035, B:19:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x0037: PHI (r4v4 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:21:0x0035, B:19:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo LJI(java.util.Map r6) {
        /*
            java.lang.String r5 = ""
            if (r6 == 0) goto L12
            java.lang.String r0 = "enter_from_info"
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L12
            java.lang.String r4 = r0.toString()
            if (r4 != 0) goto L15
        L12:
            r4 = r5
            if (r6 == 0) goto L23
        L15:
            java.lang.String r0 = "enter_from"
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L23
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto L26
        L23:
            r3 = r5
            if (r6 == 0) goto L34
        L26:
            java.lang.String r0 = "enter_from_merge"
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L34
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L37
        L34:
            r2 = r5
            if (r6 == 0) goto L46
        L37:
            java.lang.String r0 = "previous_page"
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L46
            r5 = r0
        L46:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonDaInfo r1 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonDaInfo
            r1.<init>(r3, r4, r2, r5)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo r0 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LJI(java.util.Map):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo");
    }

    public static String LJII(Map map) {
        Map mapLJ = C222206ke.LJ("entrance_info", map);
        if (mapLJ == null) {
            mapLJ = 02y9.LJII();
        }
        List<String> list = C82650jEj.LIZ().orderEntranceInfoKeys;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJ.entrySet()) {
            if (list.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return C222206ke.LJIIIIZZ(linkedHashMap);
    }

    public static BillInfoRequest LJIIIIZZ(BillInfoRequest billInfoRequest, boolean z) {
        if (!C0jD8.LIZIZ() && !C0j0W.LIZ()) {
            return billInfoRequest;
        }
        String strGenCacheKey = billInfoRequest.genCacheKey(null);
        boolean z2 = C0jAB.LIZ;
        if (!C0jAB.LIZLLL(Integer.valueOf(billInfoRequest.getBuyType()), strGenCacheKey)) {
            return billInfoRequest;
        }
        C0j0V c0j0VLIZIZ = C0jAB.LIZIZ(z, strGenCacheKey, Integer.valueOf(billInfoRequest.getBuyType()));
        EnumC81870jBj enumC81870jBj = c0j0VLIZIZ == null ? null : new C90650jdp(c0j0VLIZIZ.LIZ, c0j0VLIZIZ.LIZJ).LIZIZ;
        BillInfoData billInfoDataLIZJ = C0jAB.LIZJ(z, strGenCacheKey, Integer.valueOf(billInfoRequest.getBuyType()));
        if (enumC81870jBj == EnumC81870jBj.PRELOAD_API || enumC81870jBj == EnumC81870jBj.PRELOAD_FULL_DATA_API) {
            return BillInfoRequest.copy$default(billInfoRequest, null, 0, null, false, false, false, false, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, new ChangeInfo(C0j75.PRELOAD.getValue(), billInfoDataLIZJ != null ? billInfoDataLIZJ.requestId : null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -536870913, 268435455, null);
        }
        return billInfoRequest;
    }

    public static boolean LJIIIZ(Context context) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_osp_check_login_switch", false)) {
            return true;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            C0kBS.LIZIZ(C0kBQ.ERR31, new RuntimeException("OrderSubmitStarter checkLogin activity == null!"), null, 4);
            return true;
        }
        05Kr r2 = new 05Kr();
        C0jD7.LIZ(activityLIZ, null, new AwS510S0100000_20_I1(r2, 2168));
        return r2.element;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x011a, code lost:
    
        if (r0 != null) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0168 A[PHI: r0
  0x0168: PHI (r0v61 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r0v56 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r0v62 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:90:0x012e, B:101:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x039f A[PHI: r7
  0x039f: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v8 java.lang.String) binds: [B:254:0x039c, B:234:0x034c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03a3 A[PHI: r6 r7
  0x03a3: PHI (r6v10 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = (r6v9 com.ss.android.ugc.aweme.ecommerce.service.vo.Image), (r6v12 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) binds: [B:257:0x03a0, B:237:0x0352] A[DONT_GENERATE, DONT_INLINE]
  0x03a3: PHI (r7v5 java.lang.String) = (r7v4 java.lang.String), (r7v7 java.lang.String) binds: [B:257:0x03a0, B:237:0x0352] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03c1 A[PHI: r8
  0x03c1: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:269:0x03bd, B:187:0x0278] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x012c A[PHI: r0
  0x012c: PHI (r0v56 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r0v55 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r0v62 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:88:0x0126, B:101:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(android.content.Context r111, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult r112, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r113, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r114, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r115, boolean r116, java.lang.String r117, java.lang.Integer r118, java.lang.String r119, java.lang.String r120, java.lang.Integer r121, java.lang.Integer r122, int r123, int r124, com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r125, java.lang.Float r126, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo r127, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo r128, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r129, int r130, int r131, java.lang.String r132, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta r133, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo r134, X.InterfaceC113020kXe r135, X.InterfaceC113020kXe r136, java.lang.String r137, int r138) {
        /*
            Method dump skipped, instructions count: 1233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90640jdo.LJIIJ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$PackedDeliverySelectResult, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, boolean, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Integer, int, int, com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo, java.lang.Float, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, int, int, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo, X.0kXe, X.0kXe, java.lang.String, int):void");
    }

    public static Integer LJIIJJI(LogisticsMeta logisticsMeta, DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult, ProductPackStruct productPackStruct) {
        Integer num;
        LogisticDTO logisticDTO;
        Integer num2;
        LogisticDTO logisticDTO2;
        if (packedDeliverySelectResult == null || (logisticDTO2 = packedDeliverySelectResult.selectedLogistic) == null || (num = logisticDTO2.deliveryOption) == null) {
            num = null;
            if (logisticsMeta != null && (num2 = logisticsMeta.deliveryOption) != null) {
                return num2;
            }
            if (productPackStruct != null && (logisticDTO = productPackStruct.logistic) != null) {
                return logisticDTO.deliveryOption;
            }
        }
        return num;
    }

    public static String LJIIL(String str, LogisticsMeta logisticsMeta, DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult, ProductPackStruct productPackStruct) {
        LogisticDTO logisticDTO;
        LogisticDTO logisticDTO2;
        if ((C115780kdG.LIZ() && str != null) || ((packedDeliverySelectResult != null && (logisticDTO2 = packedDeliverySelectResult.selectedLogistic) != null && (str = logisticDTO2.logisticsServiceId) != null) || (logisticsMeta != null && (str = logisticsMeta.logisticsServiceId) != null))) {
            return str;
        }
        if (productPackStruct == null || (logisticDTO = productPackStruct.logistic) == null) {
            return null;
        }
        return logisticDTO.logisticsServiceId;
    }
}
