package com.ss.android.ugc.aweme.config;

import X.0304;
import X.03EW;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.model.EcommerceDynamicData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcommerceSearchIntermediateCardsConfig {
    public static final EcommerceSearchIntermediateCardsConfig LIZ = new EcommerceSearchIntermediateCardsConfig();
    public static final List<EcommerceDynamicData> LIZIZ;
    public static final n LIZJ;
    public static n LIZLLL;

    public static final class DynamicDataList implements Serializable {

        @03EW("data_list")
        public List<EcommerceDynamicData> defaultConfigs = new ArrayList();

        public final List<EcommerceDynamicData> getDefaultConfigs() {
            return this.defaultConfigs;
        }

        public final void setDefaultConfigs(List<EcommerceDynamicData> list) {
            this.defaultConfigs = list;
        }
    }

    static {
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-bk2/template.js&group=fe_tiktok_ecommerce_search_transfer&dynamic=1&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-bk2%2Ftemplate.js&ab_params=transfer_style_font,transfer_style_streaming,transfer_style_gs,ecom_search_transfer_enable_image_opt,ecom_middle_press_preload_result,ecom_search_recom_skeleton";
        LIZIZ = 0304.LJIILJJIL(new EcommerceDynamicData[]{new EcommerceDynamicData(1, dynamicPatch)});
        n nVar = new n();
        h hVar = new h();
        n nVar2 = new n();
        nVar2.LJJIFFI(1, "card_type");
        n nVar3 = new n();
        nVar3.LJJII("schema", "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-bk2/template.js&group=fe_tiktok_ecommerce_search_transfer&dynamic=1&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-bk2%2Ftemplate.js&ab_params=transfer_style_font,transfer_style_streaming,transfer_style_gs,ecom_search_transfer_enable_image_opt,ecom_middle_press_preload_result,ecom_search_recom_skeleton");
        nVar2.LJJ("dynamic_data", nVar3);
        hVar.LJJ(nVar2);
        nVar.LJJ("data_list", hVar);
        LIZJ = nVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ() {
        /*
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L12
            java.lang.String r2 = "ecom_search_intermediate_config"
            java.lang.Class<com.google.gson.n> r1 = com.google.gson.n.class
            com.google.gson.n r0 = com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.LIZJ     // Catch: java.lang.Throwable -> L12
            java.lang.Object r0 = r3.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L12
            com.google.gson.n r0 = (com.google.gson.n) r0     // Catch: java.lang.Throwable -> L12
            com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.LIZLLL = r0     // Catch: java.lang.Throwable -> L12
        L12:
            com.google.gson.Gson r2 = X.03PN.LIZIZ()     // Catch: com.google.gson.t -> L28
            com.google.gson.n r1 = com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.LIZLLL     // Catch: com.google.gson.t -> L28
            X.1Tpi r0 = new X.1Tpi     // Catch: com.google.gson.t -> L28
            r0.<init>()     // Catch: com.google.gson.t -> L28
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L28
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)     // Catch: com.google.gson.t -> L28
            com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig$DynamicDataList r2 = (com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.DynamicDataList) r2     // Catch: com.google.gson.t -> L28
            goto L29
        L28:
            r2 = 0
        L29:
            if (r2 == 0) goto L48
            java.util.List r0 = r2.getDefaultConfigs()
            if (r0 == 0) goto L48
            boolean r1 = r0.isEmpty()
            r0 = 1
            if (r1 != r0) goto L48
        L38:
            if (r0 == 0) goto L3d
            java.util.List<com.ss.android.ugc.aweme.model.EcommerceDynamicData> r0 = com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.LIZIZ
        L3c:
            return r0
        L3d:
            if (r2 == 0) goto L45
            java.util.List r0 = r2.getDefaultConfigs()
            if (r0 != 0) goto L3c
        L45:
            java.util.List<com.ss.android.ugc.aweme.model.EcommerceDynamicData> r0 = com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.LIZIZ
            return r0
        L48:
            r0 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.config.EcommerceSearchIntermediateCardsConfig.LIZ():java.util.List");
    }
}
