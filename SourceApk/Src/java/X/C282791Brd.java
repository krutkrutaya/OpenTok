package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS36S2200000_32_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONException;

/* renamed from: X.1Brd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C282791Brd extends 1TkI {
    public final 1Tkh LJIIJJI;

    public C282791Brd(MixShopSearchBizVM mixShopSearchBizVM, 1Thx r3, List list, Function2 function2, 038Y r6) {
        super(mixShopSearchBizVM, r3, list, function2, r6);
        this.LJIIJJI = 1Tkh.SHOP_SEARCH_RESULT;
    }

    public final 010Q<07yB<n>> LJ(List<06FZ> list, C282061BqS c282061BqS) {
        final C281491BpX c281491BpX = c282061BqS.LJFF;
        C42620FCu c42620FCu = C42620FCu.LIZ;
        Integer num = c281491BpX.rootEnterFromType;
        c42620FCu.getClass();
        boolean zLIZ = C42620FCu.LIZ(num);
        if (!zLIZ) {
            LJIL("/aweme/v1/search/stream/bff/ecom/", String.valueOf(c281491BpX.hashCode()));
        }
        AwS36S2200000_32_I1 awS36S2200000_32_I1 = new AwS36S2200000_32_I1(c281491BpX, (C281491BpX) c282061BqS.LIZLLL, c282061BqS.LJ, (String) list, (List<06FZ>) 1);
        if (!zLIZ) {
            1TkL r3 = ((1TkI) this).LJIIJ;
            if (r3 != null && !r3.LJIIIIZZ) {
                r3.LJFF = "power_preload";
            }
            C0F5U.LIZ("preload_consume", new AwS531S0100000_41_I1(c281491BpX, 942));
            return (010Q) awS36S2200000_32_I1.invoke();
        }
        1QFC r1 = 1QFD.LIZ.LJ(1QFL.LIZ, 02y8.LJ(new Pair("key_preload_hash", String.valueOf(c281491BpX.hashCode()))), Collections.singletonList("key_preload_hash"));
        LJIILL(r1.LIZIZ, r1.LIZ != null);
        final C282921Brq c282921Brq = r1.LIZIZ;
        final Integer num2 = c281491BpX.rootEnterFromType;
        final String str = c281491BpX.enterFrom;
        final String str2 = c281491BpX.searchSource;
        010Q r4 = r1.LIZ;
        try {
            final C281651Bpn c281651BpnLIZJ = C281501BpY.LIZJ("/aweme/v1/search/stream/bff/ecom/");
            if (c281651BpnLIZJ != null) {
                if (!c282921Brq.LIZ || r4 == null) {
                    C281501BpY.LJI(c282921Brq, "/aweme/v1/search/stream/bff/ecom/", num2, str, str2, "goods_search", c282921Brq.LJI, false, Long.valueOf(c281651BpnLIZJ.LJFF), C281501BpY.LIZIZ(c281651BpnLIZJ.LIZIZ, C281501BpY.LIZLLL(c281491BpX)));
                } else {
                    r4.LIZLLL(new 010N() { // from class: X.1Bpd
                        public final /* synthetic */ String LIZLLL = "/aweme/v1/search/stream/bff/ecom/";
                        public final /* synthetic */ String LJII = "goods_search";

                        public final Object then(010Q r15) throws JSONException {
                            Map mapLIZIZ;
                            02xm.LIZ("PreloadCacheHitRateTracker@5e37.recordShopActualRequestByMonitor$1");
                            boolean z = (r15.LJIILL() || r15.LJIILIIL() || r15.LJIIL() == null) ? false : true;
                            if (z) {
                                mapLIZIZ = 02y9.LJII();
                            } else {
                                try {
                                    mapLIZIZ = C281501BpY.LIZIZ(c281651BpnLIZJ.LIZIZ, C281501BpY.LIZLLL(c281491BpX));
                                } catch (Exception unused) {
                                }
                            }
                            C281501BpY.LJI(c282921Brq, this.LIZLLL, num2, str, str2, this.LJII, System.currentTimeMillis(), z, Long.valueOf(c281651BpnLIZJ.LJFF), mapLIZIZ);
                            02xm.LIZIZ("PreloadCacheHitRateTracker@5e37.recordShopActualRequestByMonitor$1");
                            return r15;
                        }
                    });
                }
            }
        } catch (Exception unused) {
        }
        C0F5U.LIZ("preload_consume", new AwS413S0200000_41_I1(r1, c281491BpX, 170));
        010Q<07yB<n>> r0 = r1.LIZ;
        return r0 == null ? (010Q) awS36S2200000_32_I1.invoke() : r0;
    }

    public final Map<String, String> LJIIIZ(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZ = C281511BpZ.LIZ(c282061BqS.LJFF);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIJ(C282061BqS c282061BqS) {
        return C281511BpZ.LIZJ(c282061BqS.LJFF);
    }

    public final String LJIIJJI() {
        return "/aweme/v1/search/stream/bff/ecom/";
    }

    public final 1Tkh LJIIL() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.google.gson.n r4, X.1TiT r5, X.C282061BqS r6, boolean r7) {
        /*
            r3 = this;
            java.lang.String r0 = "skin_type"
            com.google.gson.k r0 = r4.LJJIIJ(r0)
            if (r0 == 0) goto L44
            int r1 = r0.LJIIL()
            if (r1 == 0) goto L2d
            r0 = 1
            if (r1 == r0) goto L46
            r0 = 2
            if (r1 != r0) goto L44
            java.lang.String r0 = "big_sale_skin"
            com.google.gson.k r2 = r4.LJJIIJ(r0)     // Catch: java.lang.Exception -> L44
            if (r2 == 0) goto L44
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Exception -> L44
            com.google.gson.Gson r1 = r0.getGson()     // Catch: java.lang.Exception -> L44
            java.lang.Class<com.ss.android.ugc.aweme.search.result.PromotionSkin> r0 = com.ss.android.ugc.aweme.search.result.PromotionSkin.class
            java.lang.Object r0 = r1.LIZJ(r2, r0)     // Catch: java.lang.Exception -> L44
            com.ss.android.ugc.aweme.search.result.PromotionSkin r0 = (com.ss.android.ugc.aweme.search.result.PromotionSkin) r0     // Catch: java.lang.Exception -> L44
            goto L5c
        L2d:
            java.lang.String r0 = "brand_skin"
            com.google.gson.k r2 = r4.LJJIIJ(r0)
            if (r2 == 0) goto L44
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            java.lang.Class<com.ss.android.ugc.aweme.search.result.BrandSkin> r0 = com.ss.android.ugc.aweme.search.result.BrandSkin.class
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)
            goto L5c
        L44:
            r0 = 0
            goto L5c
        L46:
            java.lang.String r0 = "shop_card_skin"
            com.google.gson.k r2 = r4.LJJIIJ(r0)
            if (r2 == 0) goto L44
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            java.lang.Class<com.ss.android.ugc.aweme.search.result.ShopCardSkin> r0 = com.ss.android.ugc.aweme.search.result.ShopCardSkin.class
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)
        L5c:
            if (r7 == 0) goto L6d
            if (r0 != 0) goto L6f
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM r0 = r3.LIZ
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r1 = r0.LLJLL
            X.1Bn3 r0 = new X.1Bn3
            r0.<init>()
            r1.postValue(r0)
        L6c:
            return
        L6d:
            if (r0 == 0) goto L6c
        L6f:
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM r1 = r3.LIZ
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r1 = r1.LLJLL
            r1.postValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282791Brd.LJIILIIL(com.google.gson.n, X.1TiT, X.1BqS, boolean):void");
    }

    public final n LJIJJ(Map map, Map map2) {
        return EcSearchMixApi.LIZIZ(map, map2);
    }

    public final Object LJIJJLI(Context context, C282071BqT c282071BqT, 1Tiv r9, MixPageViewModel mixPageViewModel, 03gY<? super 1DcE<1TiT>> r11, 03z4<? super 1TiT> r12) {
        return LJFF(c282071BqT, r9, mixPageViewModel, r11, r12);
    }
}
