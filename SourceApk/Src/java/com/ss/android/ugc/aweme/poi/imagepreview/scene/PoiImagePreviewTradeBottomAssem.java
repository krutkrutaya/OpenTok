package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00fM;
import X.031L;
import X.059S;
import X.0Kdt;
import X.0lKL;
import X.0n67;
import X.0pzz;
import X.AnonymousClass1180;
import X.C11AS;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiBizInfo;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.SkuPrice;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeBottomAssem extends ImagePreviewSlotAssem {
    public final int contentLayoutId() {
        return 2131564678;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject ct(com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeButton r6) throws org.json.JSONException {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility r0 = r5.Ts()
            if (r0 == 0) goto L37
            int r4 = r0.b8()
            X.1185 r0 = r0.Ec1()
            if (r0 == 0) goto L38
            java.util.List<java.lang.String> r0 = r0.LJ
            if (r0 == 0) goto L38
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
        L18:
            java.lang.String r2 = ""
            if (r3 != 0) goto L1d
            r3 = r2
        L1d:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = r6.callbackId
            if (r0 == 0) goto L27
            r2 = r0
        L27:
            java.lang.String r0 = "callbackId"
            r1.put(r0, r2)
            java.lang.String r0 = "index"
            r1.put(r0, r4)
            java.lang.String r0 = "image_url"
            r1.put(r0, r3)
            return r1
        L37:
            r4 = 0
        L38:
            r3 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeBottomAssem.ct(com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeButton):org.json.JSONObject");
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [X.11AS, android.view.View, java.lang.Object] */
    public final void onViewCreated(View view) {
        PoiImagePreviewTradeArgs poiImagePreviewTradeArgs;
        HashMap linkedHashMap;
        AnonymousClass1180 request;
        Map<String, String> map;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs == null || (poiImagePreviewTradeArgs = (PoiImagePreviewTradeArgs) imagePreviewHostAbilityTs.R20(PoiImagePreviewTradeArgs.class)) == null) {
            return;
        }
        PoiImagePreviewTradeBiz poiImagePreviewTradeBiz = poiImagePreviewTradeArgs.bizInfo;
        ?? r9 = (C11AS) view.findViewById(2131386322);
        if (r9 != 0) {
            if (poiImagePreviewTradeBiz == null) {
                int visibility = r9.getVisibility();
                r9.setVisibility(8);
                059S.LIZIZ(visibility, 8, (Object) r9);
            } else {
                int visibility2 = r9.getVisibility();
                r9.setVisibility(0);
                059S.LIZIZ(visibility2, 0, (Object) r9);
                PoiImagePreviewTradePrice poiImagePreviewTradePrice = poiImagePreviewTradeBiz.priceInfo;
                r9.setData(new PoiBizInfo(poiImagePreviewTradePrice != null ? new SkuPrice(poiImagePreviewTradePrice.currencySymbol, poiImagePreviewTradePrice.offerPrice, poiImagePreviewTradePrice.originalPrice, poiImagePreviewTradePrice.currency, poiImagePreviewTradePrice.discountTag, poiImagePreviewTradePrice.discountType, poiImagePreviewTradePrice.isUsePromotion) : null, poiImagePreviewTradeBiz.productName));
            }
        }
        PoiImagePreviewTradeButton poiImagePreviewTradeButton = poiImagePreviewTradeArgs.button;
        031L r11 = view.findViewById(2131386320);
        if (r11 != null) {
            if (poiImagePreviewTradeButton == null) {
                00fM.LLLLLILLIL(r11, 8);
                return;
            }
            00fM.LLLLLILLIL(r11, 0);
            r11.setText(poiImagePreviewTradeButton.text);
            if (poiImagePreviewTradeButton.complianceTheme == 0pzz.TOKOPEDIA.getType()) {
                r11.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(137));
            } else {
                r11.LJJLIIIIJ(AFwS210S0000000_28_I1.get$arr$(509));
                r11.setButtonVariant(0);
            }
            PageFinder pageFinderVia = PageFinder.via(r11);
            String strLIZJ = 0Kdt.LIZJ(pageFinderVia);
            ImagePreviewHostAbility imagePreviewHostAbilityTs2 = Ts();
            if (imagePreviewHostAbilityTs2 == null || (request = imagePreviewHostAbilityTs2.getRequest()) == null || (map = request.LJI) == null) {
                linkedHashMap = new LinkedHashMap();
            } else {
                linkedHashMap = new HashMap(map.size());
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            0n67.LIZIZ(pageFinderVia, strLIZJ, linkedHashMap);
            String str = poiImagePreviewTradeButton.schema;
            if (str == null || str.length() <= 0) {
                str = null;
            }
            String str2 = poiImagePreviewTradeButton.callbackId;
            boolean z = !(str2 == null || str2.length() == 0);
            boolean zLJI = Intrinsics.LJI(poiImagePreviewTradeButton.autoCloseMask, Boolean.TRUE);
            if (z || str != null || zLJI) {
                00fM.L7(new 0lKL(strLIZJ, linkedHashMap, pageFinderVia, str, r11, zLJI, z, this, poiImagePreviewTradeButton), r11);
            }
        }
    }
}
