package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.component.ctacomponent.AnolFeedCtaButtonData;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData;
import com.ss.android.ugc.aweme.component.ctacomponent.model.AnoleProductModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0MwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25050MwL {
    public static final void LIZ(0HB8 r14, AnoleFeedCTAData anoleFeedCTAData) {
        String str;
        String str2;
        View viewLJI;
        List<AnoleProductModel> listLJII;
        AnoleProductModel anoleProductModel;
        String schema;
        List<AnoleProductModel> listLJII2;
        AnoleProductModel anoleProductModel2;
        CRouterCoreModel jumpModel;
        String url;
        String string;
        boolean z;
        String str3;
        AnoleProductModel anoleProductModel3;
        Integer num;
        View viewLJI2;
        C1XeX c1XeX = r14.LLLIL;
        if (c1XeX != null && c1XeX.LJ() && (viewLJI2 = c1XeX.LJI()) != null && viewLJI2.getVisibility() == 0 && c1XeX.LJJIIZI != c1XeX.LJJ) {
            r14.LJIJI();
            return;
        }
        if (0JTz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=cta_click result=dispatch_tap component_id=");
            sbLIZ.append(((0F3b) r14).LL.getID());
            02y4.LIZIZ(sbLIZ);
        }
        C1XeX c1XeX2 = r14.LLLIL;
        if (c1XeX2 != null) {
            c1XeX2.LJIILL("tiktok_video_anchor_click");
        }
        0FBy r6 = ((0F3b) r14).LLJJIJIIJIL;
        final Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(1RHs.ENTER_FROM.getRName(), 70)});
        String rName = 1RHs.REFER.getRName();
        AnoleLogInfo logInfo = anoleFeedCTAData.getLogInfo();
        if (logInfo == null || (str = logInfo.refer) == null) {
            str = "anole_cta";
        }
        mapLJIILJJIL.put(rName, str);
        String rName2 = 1RHs.TAG.getRName();
        AnoleLogInfo logInfo2 = anoleFeedCTAData.getLogInfo();
        if (logInfo2 == null || (str2 = logInfo2.tag) == null) {
            str2 = "anole_ad";
        }
        mapLJIILJJIL.put(rName2, str2);
        String rName3 = 1RHs.AD_EXTRA_DATA.getRName();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnolFeedCtaButtonData ctaButtonData = anoleFeedCTAData.getCtaButtonData();
        if (ctaButtonData != null && (num = ctaButtonData.buttonType) != null) {
            int iIntValue = num.intValue();
            linkedHashMap.put("buttonType", Integer.valueOf(iIntValue));
            linkedHashMap.put("button_type", Integer.valueOf(iIntValue));
        }
        linkedHashMap.put("is_lynx", 0);
        linkedHashMap.put("is_anole_cta", "1");
        linkedHashMap.put("component_id", Long.valueOf(((0F3b) r14).LL.getID()));
        linkedHashMap.put("component_type", ((0F3b) r14).LL.type);
        C1XeX c1XeX3 = r14.LLLIL;
        if (c1XeX3 != null) {
            View viewLJI3 = c1XeX3.LJI();
            if (viewLJI3 == null || viewLJI3.getVisibility() != 0) {
                z = false;
                str3 = "subtle";
            } else {
                z = true;
                str3 = "strong";
            }
            List<AnoleProductModel> listLJII3 = c1XeX3.LJII();
            String productId = (listLJII3 == null || (anoleProductModel3 = (AnoleProductModel) 03SI.LJJLIIIJ(c1XeX3.LJJIIZI, listLJII3)) == null) ? null : anoleProductModel3.getProductId();
            04ex r7 = new 04ex();
            r7.put("realtime_click_stage", str3);
            r7.put("is_product_based_on_link", Integer.valueOf((!z || productId == null || c0.LJJJJJ(productId)) ? 0 : 1));
            if (productId != null && (!c0.LJJJJJ(productId))) {
                r7.put("product_id", productId);
            }
            Map mapLIZIZ = 02y8.LIZIZ(r7);
            if (mapLIZIZ != null) {
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        if (1RMF.LIZIZ) {
            String str4 = r14.LLLJ;
            linkedHashMap.put("is_product", Integer.valueOf(((str4 == null || str4.length() == 0) ? 1 : 0) ^ 1));
        }
        String str5 = r14.LLLJ;
        if (str5 != null) {
            linkedHashMap.put("current_product_id", str5);
        }
        String str6 = r14.LLLJIL;
        if (str6 != null) {
            linkedHashMap.put("image_id", str6);
        }
        String str7 = r14.LLLLIIIILLL;
        if (str7 == null) {
            str7 = "non_transparent";
        }
        r14.LLLLIIIILLL = null;
        linkedHashMap.put("click_format_type", str7);
        mapLJIILJJIL.put(rName3, linkedHashMap);
        C1XeX c1XeX4 = r14.LLLIL;
        if (c1XeX4 != null && (listLJII2 = c1XeX4.LJII()) != null && (anoleProductModel2 = (AnoleProductModel) 03SI.LJJLIIIJ(c1XeX4.LJJIIZI, listLJII2)) != null && (jumpModel = anoleProductModel2.getJumpModel()) != null) {
            Boolean bool = (Boolean) c1XeX4.LJIJJ.getValue();
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                CRouterDeeplinkModel deeplinkModel = jumpModel.getDeeplinkModel();
                if (deeplinkModel != null) {
                    CRouterDeeplinkModel deeplinkModel2 = jumpModel.getDeeplinkModel();
                    if (deeplinkModel2 == null || (url = deeplinkModel2.getUrl()) == null) {
                        url = null;
                    } else {
                        IFeedAdShoppingService.LIZ.getClass();
                        if (w.LJJIIZ(url, "aweme://ec/pdp", false)) {
                            try {
                                Uri uri = UriProtector.parse(url);
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fullScreen");
                                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                                    string = url;
                                } else {
                                    Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                                    for (String str8 : UriProtector.getQueryParameterNames(uri)) {
                                        for (String strValueOf : UriProtector.getQueryParameters(uri, str8)) {
                                            if (Intrinsics.LJI(str8, "fullScreen")) {
                                                strValueOf = String.valueOf(zBooleanValue);
                                            }
                                            builderClearQuery.appendQueryParameter(str8, strValueOf);
                                        }
                                    }
                                    string = builderClearQuery.build().toString();
                                }
                                030D.constructor-impl(string);
                            } catch (Throwable th) {
                                string = new 030F(th);
                                030D.constructor-impl(string);
                            }
                            if (!030D.isFailure-impl(string)) {
                                url = string;
                            }
                            url = url;
                        }
                    }
                    deeplinkModel.setUrl(url);
                }
            } else {
                View viewLJI4 = c1XeX4.LJI();
                if (viewLJI4 != null && viewLJI4.getVisibility() == 0) {
                }
            }
            mapLJIILJJIL.put(1RHs.CROUTER_JUMP_MODEL.getRName(), jumpModel);
        }
        C1XeX c1XeX5 = r14.LLLIL;
        if (c1XeX5 != null && c1XeX5.LJIIJJI() && (viewLJI = c1XeX5.LJI()) != null && viewLJI.getVisibility() == 0 && (listLJII = c1XeX5.LJII()) != null && (anoleProductModel = (AnoleProductModel) 03SI.LJJLIIIJ(c1XeX5.LJJIIZI, listLJII)) != null && (schema = anoleProductModel.getSchema()) != null && (!c0.LJJJJJ(schema))) {
            mapLJIILJJIL.put(1RHs.LIVE_AUTO_ROUTE_SCHEMA.getRName(), schema);
        }
        r6.LIZLLL(new AbstractC22450Ms9(mapLJIILJJIL) { // from class: X.0MsM
            public final int LIZ = 1;
            public final Map<String, Object> LIZIZ;

            {
                this.LIZIZ = mapLJIILJJIL;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C22580MsM)) {
                    return false;
                }
                C22580MsM c22580MsM = (C22580MsM) obj;
                return this.LIZ == c22580MsM.LIZ && Intrinsics.LJI(this.LIZIZ, c22580MsM.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Tap(touchNumber=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", tapParams=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        }, r14);
        C288361ZwF c288361ZwF = (C288361ZwF) r14.LLLLIILL.getValue();
        c288361ZwF.logAd((05lQ) c288361ZwF.LIZLLL.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007f A[PHI: r9
  0x007f: PHI (r9v2 java.lang.Integer) = (r9v1 java.lang.Integer), (r9v0 java.lang.Integer) binds: [B:45:0x00ca, B:30:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.08Zy r6, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r7, android.content.Context r8, java.lang.Integer r9, java.lang.Float r10) {
        /*
            X.1RQQ r1 = X.1RQO.LIZ()
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r7.getLabel()
            r5 = 0
            if (r0 == 0) goto L11
            java.lang.String r0 = r0.getLabelName()
            if (r0 != 0) goto L13
        L11:
            java.lang.String r0 = ""
        L13:
            r1.LJIIL(r0)
            int r0 = X.08NB.LJFF(r8, r7)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            r4 = 1
            r3 = -1
            if (r0 == r3) goto L2d
            int r0 = r2.intValue()
            r1.LJIILIIL(r0)
        L2d:
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r7.getLabel()
            if (r0 == 0) goto Ldc
            int r0 = r0.getFont()
            if (r0 <= 0) goto Ldc
            float r0 = (float) r0
            r1.LJIILL(r0)
        L3d:
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r7.getLabel()
            if (r0 == 0) goto Lcd
            int r0 = r0.getHeight()
            if (r0 != r3) goto Lcd
            r0 = 16
        L4b:
            float r0 = (float) r0
            float r0 = X.060E.LIZJ(r0, r8)
            int r0 = (int) r0
            r1.LIZLLL(r0)
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r7.getLabel()
            if (r0 == 0) goto L62
            int r0 = r0.getIconType()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L62:
            r2 = 1073741824(0x40000000, float:2.0)
            if (r5 == 0) goto L77
            int r0 = r5.intValue()
            if (r0 != r4) goto L77
            r1.LJFF()
            float r0 = X.060E.LIZJ(r2, r8)
            int r0 = (int) r0
            r1.LJ(r0)
        L77:
            if (r9 == 0) goto Lbe
            int r0 = r9.intValue()
            if (r0 == r3) goto Lbe
        L7f:
            int r0 = r9.intValue()
            r1.LIZ(r0)
        L86:
            if (r10 == 0) goto L8c
            float r2 = r10.floatValue()
        L8c:
            float r0 = X.060E.LIZJ(r2, r8)
            r1.LIZIZ(r0)
            X.1RQR r3 = r1.LIZ
            if (r5 == 0) goto La3
            int r0 = r5.intValue()
            if (r0 != 0) goto La3
            if (r3 == 0) goto La2
        L9f:
            r6.LIZ(r3)
        La2:
            return
        La3:
            android.widget.RelativeLayout$LayoutParams r2 = new android.widget.RelativeLayout$LayoutParams
            r0 = -2
            r2.<init>(r0, r0)
            r1 = 1094713344(0x41400000, float:12.0)
            float r0 = X.060E.LIZJ(r1, r8)
            int r0 = (int) r0
            r2.height = r0
            float r0 = X.060E.LIZJ(r1, r8)
            int r0 = (int) r0
            r2.width = r0
            if (r3 == 0) goto La2
            r3.LJIIZILJ = r2
            goto L9f
        Lbe:
            int r0 = X.08NB.LJ(r8, r7)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            int r0 = r9.intValue()
            if (r0 == r3) goto L86
            goto L7f
        Lcd:
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r7.getLabel()
            if (r0 == 0) goto Ld9
            int r0 = r0.getHeight()
            goto L4b
        Ld9:
            r0 = -1
            goto L4b
        Ldc:
            r0 = 92
            r1.LJIILJJIL(r0)
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C25050MwL.LIZIZ(X.08Zy, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, android.content.Context, java.lang.Integer, java.lang.Float):void");
    }

    public static final void LIZJ(0HB8 r2, int i) {
        GradientDrawable gradientDrawable;
        View view = r2.LLLIIL;
        if (view != null) {
            Drawable background = view.getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setColor(i);
            }
            view.setBackground(view.getBackground());
        }
    }
}
