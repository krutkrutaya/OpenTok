package com.ss.android.ugc.aweme.ecommerce.anchor;

import X.02y4;
import X.02y9;
import X.06ke;
import X.079B;
import X.09Yz;
import X.09ZH;
import X.09ZK;
import X.09ZL;
import X.0BLF;
import X.0C42;
import X.0F2R;
import X.0G6z;
import X.0JLx;
import X.0Pes;
import X.0W8W;
import X.0eDf;
import X.0tzK;
import X.0tzc;
import X.1BKd;
import X.1CQE;
import X.1CQb;
import X.1HnH;
import X.1Nzg;
import X.1Nzh;
import X.1ODO;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C03KJ;
import X.C041903Eu;
import X.C07R2;
import X.C749509Nb;
import X.InterfaceC0277039i;
import X.InterfaceC069503Pk;
import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaOutService;
import com.ss.android.ugc.aweme.ecommerce.anchor.component.EcAnchorMotionPrefetchComponent;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorFetchListTask;
import com.ss.android.ugc.aweme.ecommerce.fyp.tag.FeedEcCreatorRecommendVideoTagTrigger;
import com.ss.android.ugc.aweme.ecommerce.fyp.tag.FeedEcCreatorRecommendVideoTagTriggerV2;
import com.ss.android.ugc.aweme.ecommerce.fyp.tag.FeedEcCustomerRecommendVideoTagTrigger;
import com.ss.android.ugc.aweme.ecommerce.fyp.tag.FeedEcCustomerRecommendVideoTagTriggerV2;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.ecommerce.video.settings.ECVideoListOperatorWhiteList;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.utils.MallLogUtilsApi;
import com.ss.android.ugc.aweme.feed.utils.MallLogUtilsImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.IFeedSharePlayInfoHelperProvider;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcommerceAnchorOuterService implements IEcommerceAnchorOuterService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final 09Yz LIZ() {
        return new 09ZH();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final 09Yz LIZIZ() {
        return new 09ZL();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(org.json.JSONObject r4, java.lang.String r5, java.util.Map r6) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L23
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> L23
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0     // Catch: java.lang.Throwable -> L23
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLLLLLLZIL(r5)     // Catch: java.lang.Throwable -> L23
            if (r0 == 0) goto L21
            boolean r1 = r0.isAd()     // Catch: java.lang.Throwable -> L23
            r0 = 1
            if (r1 != r0) goto L21
        L19:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L23
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L23
            goto L2c
        L21:
            r0 = 0
            goto L19
        L23:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L2c:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto L35
            r2 = r1
        L35:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r1 = r2.booleanValue()
            X.1bJq r0 = X.1bJq.LIZ
            r0.getClass()
            boolean r0 = X.1bJq.LIZJ(r6, r4, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.EcommerceAnchorOuterService.LIZJ(org.json.JSONObject, java.lang.String, java.util.Map):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final List<String> LIZLLL() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig eCVideoListOperatorWhiteListConfig = ECVideoListOperatorWhiteList.LIZ;
        ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig eCVideoListOperatorWhiteListConfig2 = (ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_video_list_operator_white_list", ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig.class, eCVideoListOperatorWhiteListConfig);
        if (eCVideoListOperatorWhiteListConfig2 != null) {
            eCVideoListOperatorWhiteListConfig = eCVideoListOperatorWhiteListConfig2;
        }
        return eCVideoListOperatorWhiteListConfig.fromWhiteList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final VideoTagCategoryProtocol LJ() {
        return new FeedEcCustomerRecommendVideoTagTriggerV2();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final 0F2R LJFF(Context context, ViewGroup viewGroup, 1HnH r4) {
        return new 1Nzg(context, viewGroup, r4);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final boolean LJI() {
        ICommerceMediaOutService iCommerceMediaOutService;
        0BLF r0;
        String shootWay;
        Object c030f;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_enable_strict_ec_music_compliance", true) && (iCommerceMediaOutService = (ICommerceMediaOutService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaOutService.class, false, false, false, 14, (Object) null)) != null && (r0 = iCommerceMediaOutService.LIZ()) != null && (shootWay = r0.getShootWay()) != null) {
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                c030f = 0W8W.LIZ;
                String[] strArr = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ec_sv_ec_shoot_way_allow_list", String[].class, c030f);
                if (strArr != null) {
                    c030f = strArr;
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            String[] strArr2 = (String[]) c030f;
            if (strArr2 != null) {
                for (String str : strArr2) {
                    Locale locale = Locale.ROOT;
                    if (Intrinsics.LJI(str.toLowerCase(locale), shootWay.toLowerCase(locale))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final VideoTagCategoryProtocol LJII() {
        return new FeedEcCreatorRecommendVideoTagTriggerV2();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final C030A LJIIIIZZ() {
        return new AnchorFetchListTask();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final VideoTagCategoryProtocol LJIIIZ() {
        return new FeedEcCreatorRecommendVideoTagTrigger();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final 0F2R LJIIJ(Context context, ViewGroup viewGroup, 1HnH r4) {
        return new 1Nzh(context, viewGroup, r4);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final boolean LJIIJJI(boolean z) {
        return 0JLx.LJIIJJI(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final 09Yz LJIIL() {
        return new 09ZK();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJIILIIL() {
        if (C07R2.LIZ()) {
            return C003402zz.LIZ(EcAnchorMotionPrefetchComponent.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final VideoTagCategoryProtocol LJIILJJIL() {
        return new FeedEcCustomerRecommendVideoTagTrigger();
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v91, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v95, types: [T, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService
    public final boolean startVideoFeed(Context context, RouteIntent routeIntent) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        String strLIZ5;
        String strLIZ6;
        String strLIZ7;
        String strLIZ8;
        String strLIZ9;
        long j;
        Object c030f;
        Object c030f2;
        String strLIZ10;
        boolean z;
        Object first;
        long j2;
        InterfaceC069503Pk interfaceC069503PkLJIIIZ;
        String strLIZ11;
        1CQb.LIZ.getClass();
        if (routeIntent == null) {
            return false;
        }
        System.currentTimeMillis();
        Intent extra = routeIntent.getExtra();
        if (extra == null || (strLIZ = 1CQb.LIZ(extra, "video_from")) == null) {
            strLIZ = "from_ttmall_homepage";
        }
        Intent extra2 = routeIntent.getExtra();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (extra2 == null || (strLIZ2 = 1CQb.LIZ(extra2, "aweme_id")) == null) {
            strLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intent extra3 = routeIntent.getExtra();
        if (extra3 == null || (strLIZ3 = 1CQb.LIZ(extra3, "log_extra")) == null) {
            strLIZ3 = "{\"list_num\":\"1\",\"list_name\":\"For you\"}";
        }
        Intent extra4 = routeIntent.getExtra();
        boolean zLJI = Intrinsics.LJI(extra4 != null ? 1CQb.LIZ(extra4, "anchor_auto_route") : null, "true");
        Intent extra5 = routeIntent.getExtra();
        String strLIZ12 = extra5 != null ? 1CQb.LIZ(extra5, "ad_raw_data") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdFeedStarter awemeRawAd=");
        sbLIZ.append(strLIZ12);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap();
        HashMap mapLJIIJ = 06ke.LJIIJ(strLIZ3);
        if (mapLJIIJ != null) {
            for (Map.Entry entry : mapLJIIJ.entrySet()) {
                map.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        Object obj = map.get("track_id");
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj2 = map.get("rec_session_id");
        if (obj2 == null) {
            obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = (String) map.get("entrance_form");
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = (String) map.get("source_module");
        String strLJJLIIIIJ = str3 != null ? c0.LJJLIIIIJ("_outer_flow", str3) : null;
        Intent extra6 = routeIntent.getExtra();
        if (extra6 == null || (strLIZ4 = 1CQb.LIZ(extra6, "enter_from")) == null) {
            strLIZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intent extra7 = routeIntent.getExtra();
        if (extra7 == null || (strLIZ5 = 1CQb.LIZ(extra7, "aweme_struct")) == null) {
            strLIZ5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intent extra8 = routeIntent.getExtra();
        if (extra8 == null || (strLIZ6 = 1CQb.LIZ(extra8, "inner_version")) == null) {
            strLIZ6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intent extra9 = routeIntent.getExtra();
        if (extra9 == null || (strLIZ7 = 1CQb.LIZ(extra9, "placeholder_cover")) == null) {
            strLIZ7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1CQE.LIZIZ = strLIZ7;
        Intent extra10 = routeIntent.getExtra();
        if (extra10 == null || (strLIZ8 = 1CQb.LIZ(extra10, "detail_params")) == null) {
            strLIZ8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intent extra11 = routeIntent.getExtra();
        if (extra11 == null || (strLIZ9 = 1CQb.LIZ(extra11, "auto_route_schema")) == null) {
            strLIZ9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Intent extra12 = routeIntent.getExtra();
        String strLIZ13 = extra12 != null ? 1CQb.LIZ(extra12, "page_name") : null;
        Intent extra13 = routeIntent.getExtra();
        String strLIZ14 = extra13 != null ? 1CQb.LIZ(extra13, "scene") : null;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("track_id", obj), new Pair("enter_from_info", strLIZ4), new Pair("rec_session_id", obj2)});
        Intent extra14 = routeIntent.getExtra();
        String strLIZ15 = extra14 != null ? 1CQb.LIZ(extra14, "exposure_items") : null;
        if (Intrinsics.LJI(strLIZ, "from_ecom_search") && 1BKd.LIZIZ() != 2 && 0eDf.LIZ()) {
            zLJI = false;
        } else {
            str = strLIZ9;
        }
        if (C041903Eu.LIZ(strLJJLIIIIJ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJJLIIIIJ);
            sbLIZ2.append("_outer_flow");
            map.put("source_module", 02y4.LIZIZ(sbLIZ2));
        }
        if (!C041903Eu.LIZ(strLJJLIIIIJ)) {
            strLJJLIIIIJ = null;
        }
        AnchorCustomData anchorCustomData = new AnchorCustomData(zLJI, false, mapLJIILJJIL, str2, strLJJLIIIIJ, strLIZ15, strLIZ13);
        try {
            Intent extra15 = routeIntent.getExtra();
            j = (extra15 == null || (strLIZ11 = 1CQb.LIZ(extra15, "context_product_id")) == null) ? 0L : CastLongProtector.parseLong(strLIZ11);
        } catch (NumberFormatException unused) {
            j = 0;
        }
        String strValueOf = (String) map.get("click_timestamp");
        if (strValueOf == null) {
            strValueOf = String.valueOf(System.currentTimeMillis());
        }
        try {
            c030f = Long.valueOf(CastLongProtector.parseLong(strValueOf));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Long l = (Long) c030f;
        try {
            String str4 = (String) map.get("t_open_schema");
            c030f2 = str4 != null ? Long.valueOf(CastLongProtector.parseLong(str4)) : null;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        if (C030D.m7isFailureimpl(c030f2)) {
            c030f2 = null;
        }
        Long l2 = (Long) c030f2;
        long jLongValue = l != null ? l.longValue() : l2 != null ? l2.longValue() : System.currentTimeMillis();
        Intent extra16 = routeIntent.getExtra();
        if (extra16 == null || (strLIZ10 = 1CQb.LIZ(extra16, "card_info")) == null) {
            strLIZ10 = "{\"page_size\":\"-1\",\"card_status\":\"\", \"click_area\":\"\"}";
        }
        Map mapLJIIJ2 = 06ke.LJIIJ(strLIZ10);
        if (mapLJIIJ2 == null) {
            mapLJIIJ2 = 02y9.LJII();
        }
        String strLJIL = ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJIL();
        if (!(!c0.LJJJJJ(strLJIL)) || (interfaceC069503PkLJIIIZ = 0G6z.LIZ.LJIIIZ(strLJIL)) == null) {
            z = false;
        } else {
            interfaceC069503PkLJIIIZ.LJJIIJZLJL();
            interfaceC069503PkLJIIIZ.seek(0.0f);
            interfaceC069503PkLJIIIZ.LJJLIIIJILLIZJL();
            C749509Nb c749509NbLIZ = ((IFeedSharePlayInfoHelperProvider) ServiceManager.get().getService(IFeedSharePlayInfoHelperProvider.class)).LIZ();
            c749509NbLIZ.LIZ = interfaceC069503PkLJIIIZ;
            c749509NbLIZ.LIZJ = 0L;
            0G6z.LIZLLL = true;
            if (0G6z.LIZIZ) {
                0G6z.LJ = true;
            }
            z = true;
        }
        HashMap map2 = new HashMap();
        map2.put("source_page_type", "video");
        map2.put("enter_from", strLIZ4);
        map2.put("page_size", String.valueOf(mapLJIIJ2.get("page_size")));
        map2.put("card_status", String.valueOf(mapLJIIJ2.get("card_status")));
        map2.put("click_area", String.valueOf(mapLJIIJ2.get("click_area")));
        map2.put("single_player", !z ? "0" : "1");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            if (!Intrinsics.LJI(entry2.getKey(), "entrance_form") && !Intrinsics.LJI(entry2.getKey(), "track_id")) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        map2.putAll(linkedHashMap);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C03KJ c03kj = new C03KJ();
        1ODO r3 = new 1ODO(j, strLIZ14);
        if (Intrinsics.LJI(strLIZ6, "2")) {
            if (strLIZ5.length() > 0) {
                1CQb.LIZ.getClass();
                Pair pairLIZIZ = 1CQb.LIZIZ(strLIZ12, strLIZ2, strLIZ5);
                first = pairLIZIZ.getFirst();
                c03kj.element = pairLIZIZ.getSecond();
            } else {
                1CQb.LIZ.getClass();
                Pair pairLIZJ = 1CQb.LIZJ(r3, strLIZ2, strLIZ8);
                first = pairLIZJ.getFirst();
                c03kj.element = pairLIZJ.getSecond();
            }
        } else if (Intrinsics.LJI(strLIZ6, "3")) {
            1CQb.LIZ.getClass();
            Pair pairLIZJ2 = 1CQb.LIZJ(r3, strLIZ2, strLIZ8);
            first = pairLIZJ2.getFirst();
            c03kj.element = pairLIZJ2.getSecond();
        } else {
            1CQb.LIZ.getClass();
            Pair pairLIZIZ2 = 1CQb.LIZIZ(strLIZ12, strLIZ2, strLIZ5);
            first = pairLIZIZ2.getFirst();
            c03kj.element = pairLIZIZ2.getSecond();
        }
        Aweme aweme = (Aweme) first;
        if (aweme != null) {
            1CQb.LIZ.getClass();
            AwemeBizExtKt.setAnchorCustomData(aweme, anchorCustomData);
            for (Map.Entry entry3 : map2.entrySet()) {
                AwemeExtKt.appendMobParam(aweme, (String) entry3.getKey(), (String) entry3.getValue());
            }
            AwemeExtKt.appendMobParam(aweme, "order", "1");
            AwemeExtKt.appendMobParam(aweme, "action_type", "click");
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(aweme);
            ((ArrayList) r3.LLJJIJIL).clear();
            ((ArrayList) r3.LLJJIJIL).addAll(listLJIILJJIL);
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MallLogUtilsApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MallLogUtilsImpl.LIZ) == null) {
            synchronized (MallLogUtilsImpl.class) {
                MallLogUtilsImpl mallLogUtilsImpl = MallLogUtilsImpl.LIZ;
                serviceFromMap = mallLogUtilsImpl;
                if (mallLogUtilsImpl == null) {
                    MallLogUtilsImpl mallLogUtilsImpl2 = new MallLogUtilsImpl();
                    MallLogUtilsImpl.LIZ = mallLogUtilsImpl2;
                    serviceFromMap = mallLogUtilsImpl2;
                }
            }
        }
        ((MallLogUtilsApi) serviceFromMap).LIZ();
        0Pes.LIZ = r3;
        0tzK r1 = 0tzK.LIZ;
        0tzc r0 = new 0tzc(l, l2, jCurrentTimeMillis, jCurrentTimeMillis2, jLongValue, strLIZ4, c03kj);
        r1.getClass();
        0tzK.LIZ(map2, r0);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", strLIZ2);
        smartRouteBuildRoute.withParam("video_from", strLIZ);
        smartRouteBuildRoute.withParam("enter_from", strLIZ4);
        smartRouteBuildRoute.withParam("feed_anchor_custom_data", anchorCustomData);
        smartRouteBuildRoute.withParam("feed_param_log_extra", map2);
        smartRouteBuildRoute.withParam("auto_route_schema", str);
        smartRouteBuildRoute.withParam("page_name", strLIZ13);
        Intent extra17 = routeIntent.getExtra();
        smartRouteBuildRoute.withParam("source_btm_token", extra17 != null ? 1CQb.LIZ(extra17, "source_btm_token") : null);
        smartRouteBuildRoute.open();
        try {
            j2 = CastLongProtector.parseLong(strValueOf);
        } catch (Exception unused2) {
            j2 = 0;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("enter_from", strLIZ4);
        linkedHashMap2.put("entrance_form", str2);
        linkedHashMap2.put("page_size", String.valueOf(mapLJIIJ2.get("page_size")));
        linkedHashMap2.put("card_status", String.valueOf(mapLJIIJ2.get("card_status")));
        linkedHashMap2.put("click_area", String.valueOf(mapLJIIJ2.get("click_area")));
        linkedHashMap2.put("single_player", z ? "1" : "0");
        linkedHashMap2.put("duration", Long.valueOf(System.currentTimeMillis() - j2));
        0C42.LIZIZ("rd_tiktokec_mall_video_card_route", linkedHashMap2);
        return true;
    }
}
