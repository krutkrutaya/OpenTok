package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.00fM;
import X.018d;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yh;
import X.04Ae;
import X.04BV;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.05XK;
import X.05ha;
import X.060E;
import X.066Z;
import X.06eF;
import X.06kI;
import X.06ke;
import X.06mP;
import X.079B;
import X.07CV;
import X.09Wt;
import X.0A5U;
import X.0AmY;
import X.0Arx;
import X.0BlW;
import X.0CLZ;
import X.0CRi;
import X.0Cjm;
import X.0CxL;
import X.0DTh;
import X.0DV5;
import X.0FQM;
import X.0JXE;
import X.0JYN;
import X.0MoI;
import X.0Mtj;
import X.0Pxb;
import X.0QEz;
import X.0T8x;
import X.0V6j;
import X.0VPE;
import X.0Y8t;
import X.0cJI;
import X.0dug;
import X.0e4m;
import X.0j11;
import X.0jD4;
import X.0k4U;
import X.0k5F;
import X.0k5G;
import X.0pxa;
import X.0pxu;
import X.0pxv;
import X.0pyS;
import X.0pyT;
import X.0pzM;
import X.0qZ2;
import X.0ytL;
import X.0zNb;
import X.0zNc;
import X.0zSA;
import X.0zgV;
import X.1Cv2;
import X.1Cv3;
import X.1Cv4;
import X.1Cwu;
import X.1D5e;
import X.1D6L;
import X.1D96;
import X.1D97;
import X.1D99;
import X.1DDY;
import X.1EbS;
import X.1NK8;
import X.1Ngq;
import X.1NsV;
import X.1NsW;
import X.1NsX;
import X.1NvA;
import X.1NwN;
import X.1Nwl;
import X.1Nwv;
import X.1NxM;
import X.1Nyx;
import X.1O51;
import X.1O52;
import X.1OiJ;
import X.1cKp;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0348;
import X.AnonymousClass0961;
import X.AnonymousClass0971;
import X.C003402zz;
import X.C0288039t;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03K8;
import X.C03KJ;
import X.C03PN;
import X.C03SI;
import X.C040A;
import X.C051903Iq;
import X.C052003Ir;
import X.C07ZL;
import X.C117103dE;
import X.C238021L2c;
import X.C283007No;
import X.C508308Sh;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.model.message.ext.GImage;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import com.google.gson.q;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.CreatorAnchorContent;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcAnchorDisableDeleteAppendInPublishConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcAnchorToShopSettings;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcStickerCategorySetting;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorBuyButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SimplePrice;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddItemPageCtx;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartRequestParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartUiConfig;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.BizExtra;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.SkuPanelParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.UserVirtualAtcInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionSticker;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelCountdown;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.PromotionProperty;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorLayoutPriority;
import com.ss.android.ugc.aweme.feed.model.AnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.PromotionDealInfo;
import com.ss.android.ugc.aweme.feed.model.live.EcommerceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnchorBizUtils {
    public static final AnchorBizUtils LIZ = new AnchorBizUtils();
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("coupon_id", "coupon_type_id", "coupon_type_info", "coupon_cost_role");
    public static volatile Pair<String, PromotionDealInfo> LIZJ;

    public static void LIZ(02LM r3, Intent intent, Bundle bundle) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intent, "Context_startActivity_2");
        018d.LIZ(intent, r3);
        C052003Ir.LLJJ(r3, intent, bundle, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnulYORVpbFWluc10bpsTafqhySmBpb3VmmunS4P0Uk7gQ39wcV1nhAOq+75Ths0eQBlWy7V8D4t8N9MfgbVvjTjYtrihjK5Gl+qGYvqArnF95uUTLA7+/yDA/41BzNjxakUTuVamOkHl2P7FsulKpxDWmf7+9aeWLTnQf76NwZ7QeaEDnRwcFndxF0nMDTlZ3ZypICDcpjBRsFvD7sGQPggnCCTDNNEf594gfD+m/p9Hj3x1O4IFH4WfteK4e26iZHmx/PnkR0xYggff6Zb289JpWfcoAHiYOkP6JP74AyiCFlMYgXITXTCKjmVmVmbkGS1V5bdPbukO4M8fr4pdlex", null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [T, X.1D96] */
    public static void LIZIZ(Context context, String str, PromotionLabel promotionLabel, ViewGroup viewGroup, Map map, long j, long j2) {
        1Cv3 r0;
        C03KJ c03kj = new C03KJ();
        LabelCountdown labelCountdown = promotionLabel.countdown;
        if (labelCountdown == null) {
            return;
        }
        if (map != null) {
            Object obj = map.get(str);
            if (obj == null) {
                obj = new 1Cv2();
                map.put(str, obj);
            }
            1Cv2 r4 = (1Cv2) obj;
            if (r4 != null && (r0 = 1Cv4.LIZIZ(j2, j, labelCountdown.startTime, labelCountdown.endTime)) != null) {
                r4.LIZLLL(r0);
                if (r4.LIZJ == 2) {
                    1D97 r1 = 1D97.LIZ;
                    1D99 r02 = 1cKp.LIZ(promotionLabel, context, (PromotionLabelSingleConfig) null);
                    r1.getClass();
                    ?? LIZ2 = 1D97.LIZ(context, r02);
                    LIZ2.setPromotionText(promotionLabel.text);
                    r4.LIZ(new 1D6L(r4, (1D96) LIZ2));
                    1Cv2.LJ(r4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("count down first show state = ");
                    sbLIZ.append(r4.LIZJ);
                    079B.LJ(02y4.LIZIZ(sbLIZ));
                    LIZ2.setCountDownText(r4.LIZ);
                    c03kj.element = LIZ2;
                } else {
                    079B.LJ("count down remaining time is more than one day");
                }
            }
        }
        T t = c03kj.element;
        if (t == 0 || viewGroup == null) {
            return;
        }
        viewGroup.addView((View) t, new ViewGroup.MarginLayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(15))));
    }

    public static void LIZJ(Context context, String str, PromotionLabel promotionLabel, AnonymousClass0348 anonymousClass0348, List list, LinearLayout linearLayout, Map map, long j, long j2) {
        String str2;
        Long lLJIILIIL;
        if (LJIIL(promotionLabel)) {
            00fM.LJLLLLLL(0, linearLayout);
            1D97 r1 = 1D97.LIZ;
            1D99 r0 = 1cKp.LIZ(promotionLabel, context, (PromotionLabelSingleConfig) null);
            r1.getClass();
            linearLayout.addView(1D97.LIZIZ(context, r0));
            00fM.LLZILL(anonymousClass0348, 8);
            return;
        }
        00fM.LJLLLLLL(8, linearLayout);
        ((ArrayList) list).add(promotionLabel);
        00fM.LJLLILLLL(0, anonymousClass0348);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PromotionLabel promotionLabel2 = (PromotionLabel) it.next();
            LabelCountdown labelCountdown = promotionLabel2.countdown;
            if (labelCountdown == null || (str2 = labelCountdown.endTime) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null || lLJIILIIL.longValue() <= 0) {
                1D97 r12 = 1D97.LIZ;
                1D99 r02 = 1cKp.LIZ(promotionLabel2, context, (PromotionLabelSingleConfig) null);
                r12.getClass();
                anonymousClass0348.addView(1D97.LIZIZ(context, r02));
            } else {
                LIZ.getClass();
                LIZIZ(context, str, promotionLabel2, anonymousClass0348, map, j, j2);
            }
        }
    }

    public static void LIZLLL(Context context, List list, AnonymousClass0348 anonymousClass0348) {
        if (anonymousClass0348 == null || list.isEmpty()) {
            return;
        }
        00fM.LJLLILLLL(0, anonymousClass0348);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PromotionLabel promotionLabel = (PromotionLabel) it.next();
            1D97 r1 = 1D97.LIZ;
            1D99 r0 = 1cKp.LIZ(promotionLabel, context, (PromotionLabelSingleConfig) null);
            r1.getClass();
            anonymousClass0348.addView(1D97.LIZIZ(context, r0));
        }
    }

    public static int LJ(List list, List list2) {
        int size = ((list != null ? list.size() : 0) + (list2 != null ? list2.size() : 0)) - 1;
        if (size >= 0) {
            return size;
        }
        return 0;
    }

    public static void LJFF(Map map, 1OiJ r4, String str) {
        1DDY r3;
        if (map == null || (r3 = (1DDY) ((LinkedHashMap) map).get(str)) == null) {
            return;
        }
        AnchorBizUtils anchorBizUtils = LIZ;
        if (r4 == null) {
            anchorBizUtils.getClass();
            return;
        }
        anchorBizUtils.getClass();
        r4.LJJJJLI = r3.LJII == 2 ? "on_sale" : _UrlKt.FRAGMENT_ENCODE_SET;
        anchorBizUtils.getClass();
        r4.LJJJJL = LJJIJL(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.1OiJ r4, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r5, java.util.Map r6) {
        /*
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r5.extraData
            java.lang.Long r0 = r0.productId
            java.lang.String r1 = java.lang.String.valueOf(r0)
            r0 = r6
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r2 = r0.get(r1)
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo r2 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo) r2
            boolean r1 = r6.containsKey(r1)
            r0 = 1
            r3 = 0
            if (r1 != r0) goto L4f
            if (r2 == 0) goto L4f
            java.util.List r2 = r2.promotionLabels
            if (r2 == 0) goto L4f
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r0 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r0
            r1.getClass()
            boolean r0 = LJIIL(r0)
            if (r0 != 0) goto L4f
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r0 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r0
            java.lang.Integer r0 = r0.defaultStyle
            if (r0 == 0) goto L4f
            int r1 = r0.intValue()
            r0 = 10
            if (r1 != r0) goto L4f
            java.lang.String r0 = "1"
        L4c:
            r4.LJJLIIIIJ = r0
            return
        L4f:
            java.lang.String r0 = "0"
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJI(X.1OiJ, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.util.Map r4, X.1OiJ r5, java.lang.String r6) {
        /*
            if (r4 == 0) goto L24
            java.lang.Object r1 = r4.get(r6)
            X.1Cv2 r1 = (X.1Cv2) r1
            if (r1 == 0) goto L24
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r0.getClass()
            if (r5 == 0) goto L24
            boolean r0 = r1.LIZIZ()
            if (r0 == 0) goto L38
            long r3 = r1.LIZ
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L25
            java.lang.String r0 = "gt_24"
        L22:
            r5.LJJJJL = r0
        L24:
            return
        L25:
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2f
            java.lang.String r0 = "in_24"
            goto L22
        L2f:
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L38
            java.lang.String r0 = "in_1"
            goto L22
        L38:
            java.lang.String r0 = "no_countdown"
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJII(java.util.Map, X.1OiJ, java.lang.String):void");
    }

    public static void LJIIIIZZ(1OiJ r4, VideoProductDaInfo videoProductDaInfo) {
        HashMap mapLJIIJ;
        String str = videoProductDaInfo.logoDaInfo;
        if (str == null || (mapLJIIJ = 06ke.LJIIJ(str)) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIIJ.size()));
        for (Map.Entry entry : mapLJIIJ.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        r4.LJJZZIII = linkedHashMap;
    }

    public static void LJIIIZ(1OiJ r4, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        r4.LJLIIIL = linkedHashMap;
    }

    public static int LJIIJ(Context context) {
        return (05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(80));
    }

    public static void LJIIJJI(AnchorProductInfoModel anchorProductInfoModel, boolean z, String str, boolean z2) {
        Integer num = anchorProductInfoModel.extraData.productStatus;
        int value = 0Mtj.ProductStatusDown.getValue();
        if (num != null && num.intValue() == value) {
            0e4m.LIZ.getClass();
            0e4m.LIZLLL(5002, "product unavailable", str, (Map) null, true, z2);
            return;
        }
        String str2 = anchorProductInfoModel.extraData.schema;
        if (str2 == null || str2.length() == 0) {
            0e4m.LIZ.getClass();
            0e4m.LIZLLL(5003, "data unavailable", str, (Map) null, true, z2);
            return;
        }
        0e4m r2 = 0e4m.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_thirty_part", Boolean.valueOf(z));
        r2.getClass();
        0e4m.LIZLLL(5004, "route fail", str, linkedHashMap, true, z2);
    }

    public static boolean LJIIL(PromotionLabel promotionLabel) {
        List list;
        if (promotionLabel == null || (list = promotionLabel.extraProperty) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((PromotionProperty) obj).propertyName, "emphasize_name")) {
                arrayList.add(obj);
            }
        }
        PromotionProperty promotionProperty = (PromotionProperty) C03SI.LJJLIIIIJ(arrayList);
        return (promotionProperty == null || promotionProperty.propertyValue == null) ? false : true;
    }

    public static boolean LJIILIIL(Context context, AnchorProductInfoModel anchorProductInfoModel) {
        Integer num = anchorProductInfoModel.extraData.productStatus;
        int value = 1EbS.PRODUCT_STATUS_DOWN.getValue();
        if (num == null || num.intValue() != value) {
            return true;
        }
        LLIIIILZ(context, anchorProductInfoModel.extraData.unavailableText);
        return false;
    }

    public static void LJIILJJIL(Aweme aweme, Function0 function0) throws JSONException {
        String aid;
        IECommerceHostService iECommerceHostServiceLJFF;
        JSONObject jSONObject = new JSONObject();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObjectPut = jSONObject.put("video_id", aid);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        PitayaCoreFactory.getCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId())).runTask("gecc_video_anchor_panel_preload", new PTYTaskData(jSONObjectPut), new PTYTaskConfig(false, (String) null, -1.0f), new clientAIForALPPreRequest.1(function0));
    }

    public static boolean LJIILL() {
        EcStickerCategorySetting.EcStickerCategoryConfig ecStickerCategoryConfig;
        return LJJLIL() && (ecStickerCategoryConfig = (EcStickerCategorySetting.EcStickerCategoryConfig) m.LJIIIZ().LJIJI(EcStickerCategorySetting.EcStickerCategoryConfig.class, EcStickerCategorySetting.LIZ, "ecom_sticker_category", true)) != null && ecStickerCategoryConfig.enableGuide && ecStickerCategoryConfig.enableCategory && !1Cwu.LIZ().getBoolean(LJJJ(), false);
    }

    public static JSONObject LJIILLIIL(JSONObject jSONObject) {
        String str;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("da_info");
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        Object objOpt = jSONObject.opt("da_info");
        if (!(objOpt instanceof String) || (str = (String) objOpt) == null) {
            return null;
        }
        LIZ.getClass();
        return LLII(str);
    }

    public static Map LJIIZILJ(Aweme aweme) {
        String daInfo;
        Map mapLJIJJ = LJIJJ(aweme);
        if (mapLJIJJ.isEmpty()) {
            return mapLJIJJ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PromotionDealInfo promotionDealInfoLJIJ = LJIJ(aweme);
        if (promotionDealInfoLJIJ != null && (daInfo = promotionDealInfoLJIJ.getDaInfo()) != null) {
            if (!(daInfo.length() > 0)) {
                daInfo = null;
            }
            if (daInfo != null) {
                try {
                    JSONObject jSONObject = new JSONObject(daInfo);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!Intrinsics.LJI(next, "anchor_type")) {
                            Object objOpt = jSONObject.opt(next);
                            if ((objOpt instanceof String) || (objOpt instanceof Number) || (objOpt instanceof Boolean)) {
                                linkedHashMap.put(next, objOpt.toString());
                            }
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return 02y9.LJIILLIIL(linkedHashMap, mapLJIJJ);
    }

    public static PromotionDealInfo LJIJ(Aweme aweme) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_bmsm_landing_popup", false)) {
            return LLIIII(aweme != null ? aweme.getAnchorsExtras() : null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0043 A[EDGE_INSN: B:104:0x0043->B:20:0x0043 BREAK  A[LOOP:0: B:10:0x001e->B:108:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[LOOP:0: B:10:0x001e->B:108:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme r15, java.lang.String r16, java.lang.String r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):java.util.Map");
    }

    public static Map LJIJJ(Aweme aweme) {
        Long dealId;
        PromotionDealInfo promotionDealInfoLJIJ = LJIJ(aweme);
        if (promotionDealInfoLJIJ == null || (dealId = promotionDealInfoLJIJ.getDealId()) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("deal_id", String.valueOf(dealId.longValue())), new Pair("is_deal_anchor", "1")});
        if (LJLLILLLL(aweme)) {
            linkedHashMapLJIIJ.put("anchor_type", "video_deal_anchor");
        }
        return linkedHashMapLJIIJ;
    }

    public static List LJIJJLI() {
        return AnonymousClass0304.LJ(Integer.valueOf(AnonymousClass0971.ANCHOR_SHOWCASE.getTYPE()));
    }

    public static void LJIL(0cJI r6, AnchorProductInfoModel anchorProductInfoModel, String str, boolean z) {
        Integer num = anchorProductInfoModel.type;
        int type = AnonymousClass0971.ANCHOR_SHOP_WINDOW.getTYPE();
        if (num == null || num.intValue() != type) {
            return;
        }
        try {
            AnchorBizUtils anchorBizUtils = LIZ;
            AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
            anchorBizUtils.getClass();
            String strLJJJJLI = LJJJJLI(anchorProductInfo);
            if (strLJJJJLI == null || strLJJJJLI.length() == 0) {
                return;
            }
            C040A.LIZLLL(066Z.LL, null, null, new 0zNb(str, z, anchorProductInfoModel, r6, (InterfaceC252503z4) null), 3);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJJ(EnhancedBrandLogo enhancedBrandLogo, SmartImageView smartImageView, 1NsV r16, 1Nwv r17) {
        C508308Sh imageUrlModel;
        Boolean bool;
        C508308Sh imageUrlModel2;
        if (enhancedBrandLogo == null) {
            return;
        }
        if (smartImageView != null) {
            AnchorBizUtils anchorBizUtils = LIZ;
            Image image = enhancedBrandLogo.topBrand;
            1NwN r1 = new 1NwN(smartImageView, enhancedBrandLogo);
            0Pxb r0 = new 0Pxb(smartImageView);
            anchorBizUtils.getClass();
            LJLLL(image, smartImageView, r1, r0);
        }
        if (r16 != null) {
            Image image2 = enhancedBrandLogo.sellerLogo;
            if (image2 == null || (imageUrlModel2 = image2.toImageUrlModel()) == null) {
                0QEz.LIZIZ(r16.getSellerAvatarFromXml());
            } else {
                C0288039t.LJIIL(r16.getSellerAvatarFromXml(), imageUrlModel2, false, null, null, false, false, null, new 0V6j((Function0) null, new 1NsW(r16)), false, null, 894);
                r16.getSellerAvatarFromXml().setForeground(null);
            }
            String str = enhancedBrandLogo.sellerName;
            boolean zBooleanValue = true;
            if (str != null && str.length() != 0) {
                r16.getSellerNameFromXml().setText(str);
            }
            Image image3 = enhancedBrandLogo.blueVImage;
            if (image3 == null || (imageUrlModel = image3.toImageUrlModel()) == null) {
                0QEz.LIZIZ(r16.getSellerBrandVFromXml());
            } else {
                C0288039t sellerBrandVFromXml = r16.getSellerBrandVFromXml();
                if (r17 != null && (bool = r17.LJ) != null) {
                    zBooleanValue = bool.booleanValue();
                }
                C0288039t.LJIIL(sellerBrandVFromXml, imageUrlModel, false, null, null, false, zBooleanValue, null, new 0V6j((Function0) null, new 1NsX(r16)), false, null, 862);
                r16.getSellerBrandVFromXml().setForeground(null);
            }
            060E.LJIILL(0, r16);
            if (r17 != null) {
                Integer num = r17.LIZ;
                if (num != null) {
                    r16.getSellerNameFromXml().setTextColorRes(num.intValue());
                }
                if (r17.LIZIZ > 0) {
                    r16.getSellerNameFromXml().setTuxFont(r17.LIZIZ);
                }
                if (r17.LIZJ > 0) {
                    C0288039t sellerAvatarFromXml = r16.getSellerAvatarFromXml();
                    ViewGroup.LayoutParams layoutParams = sellerAvatarFromXml.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    int i = r17.LIZJ;
                    marginLayoutParams.width = i;
                    marginLayoutParams.height = i;
                    00fM.U5(sellerAvatarFromXml, marginLayoutParams);
                }
                Integer num2 = r17.LIZLLL;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    C0288039t sellerBrandVFromXml2 = r16.getSellerBrandVFromXml();
                    if (sellerBrandVFromXml2 != null) {
                        ViewGroup.LayoutParams layoutParams2 = sellerBrandVFromXml2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams2.width = iIntValue;
                        layoutParams2.height = iIntValue;
                        00fM.U5(sellerBrandVFromXml2, layoutParams2);
                    }
                }
                Integer num3 = r17.LJFF;
                if (num3 != null) {
                    int iIntValue2 = num3.intValue();
                    C0288039t sellerBrandVFromXml3 = r16.getSellerBrandVFromXml();
                    if (sellerBrandVFromXml3 != null) {
                        ViewGroup.LayoutParams layoutParams3 = sellerBrandVFromXml3.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                        marginLayoutParams2.setMarginStart(iIntValue2);
                        00fM.U5(sellerBrandVFromXml3, marginLayoutParams2);
                    }
                }
            }
        }
    }

    public static Pair LJJI(String str, List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PromotionLabel promotionLabel = (PromotionLabel) it.next();
            List<PromotionProperty> list2 = promotionLabel.extraProperty;
            if (list2 != null) {
                for (PromotionProperty promotionProperty : list2) {
                    if (Intrinsics.LJI(promotionProperty.propertyName, str) && Intrinsics.LJI(promotionProperty.propertyValue, "1")) {
                        arrayList.add(promotionLabel);
                        break;
                    }
                }
            }
            arrayList2.add(promotionLabel);
        }
        return new Pair(arrayList, arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJJIFFI(com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJIFFI(com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Ams LJJII(com.ss.android.ugc.aweme.feed.model.Aweme r17) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJII(com.ss.android.ugc.aweme.feed.model.Aweme):X.0Ams");
    }

    public static String LJJIII(List list) {
        String strLJJLIIIJLJLI;
        return (list == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, new 0zNc(), 30)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJLIIIJLJLI;
    }

    public static String LJJIIJ(String str, String str2, HashMap map) {
        String str3;
        String str4 = map != null ? (String) map.get("track_id") : null;
        if (07CV.LIZ(str4)) {
            return str4;
        }
        if (map == null || (str3 = (String) map.get("request_id")) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 0dug.LIZ(str3, str2, str);
    }

    public static int LJJIIJZLJL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 2 : 1;
    }

    public static AnchorLayoutPriority LJJIIZ(Aweme aweme) {
        String anchorsExtras;
        if (aweme == null || (anchorsExtras = aweme.getAnchorsExtras()) == null) {
            return null;
        }
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, anchorsExtras, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJII(AnchorsExtras.class)) : new 1Nyx().getType());
            if (!(objFromJson instanceof AnchorsExtras)) {
                objFromJson = null;
            }
            AnchorsExtras anchorsExtras2 = (AnchorsExtras) objFromJson;
            if (anchorsExtras2 != null) {
                return anchorsExtras2.getAnchorLayoutPriority();
            }
            return null;
        } catch (t unused) {
            return null;
        }
    }

    public static Boolean LJJIIZI(Aweme aweme) {
        String anchorsExtras;
        AnchorsExtras anchorsExtras2;
        AnchorLayoutPriority anchorLayoutPriority;
        Integer num;
        if (aweme != null && (anchorsExtras = aweme.getAnchorsExtras()) != null) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, anchorsExtras, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJII(AnchorsExtras.class)) : new 0pxu().getType());
                if (!(objFromJson instanceof AnchorsExtras)) {
                    objFromJson = null;
                }
                anchorsExtras2 = (AnchorsExtras) objFromJson;
            } catch (t unused) {
                anchorsExtras2 = null;
            }
            if (anchorsExtras2 != null && (anchorLayoutPriority = anchorsExtras2.getAnchorLayoutPriority()) != null && (num = anchorLayoutPriority.prefix) != null) {
                int iIntValue = num.intValue();
                Integer num2 = anchorLayoutPriority.suffix;
                if (num2 != null) {
                    return Boolean.valueOf(num2.intValue() < iIntValue);
                }
            }
        }
        return null;
    }

    @06mP
    public static String LJJIJ(Aweme aweme) {
        String anchorsExtras;
        AnchorsExtras anchorsExtras2;
        ECAnchorInfo ecAnchorInfo;
        if (aweme != null && (anchorsExtras = aweme.getAnchorsExtras()) != null) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, anchorsExtras, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJII(AnchorsExtras.class)) : new 0pxv().getType());
                if (!(objFromJson instanceof AnchorsExtras)) {
                    objFromJson = null;
                }
                anchorsExtras2 = (AnchorsExtras) objFromJson;
            } catch (t unused) {
                anchorsExtras2 = null;
            }
            if (anchorsExtras2 != null && (ecAnchorInfo = anchorsExtras2.getEcAnchorInfo()) != null) {
                return LJJZ(aweme) ? ecAnchorInfo.adsAnchorTag : ecAnchorInfo.anchorTag;
            }
        }
        return null;
    }

    public static Map LJJIJIIJI(Aweme aweme, Collection collection) {
        Object c030f;
        1O52 r2 = 1O52.LIZ;
        r2.getClass();
        if (aweme == null) {
            return 02y9.LJII();
        }
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(new 0Arx(C117103dE.LJIJJLI(new C07ZL(collection), new 1O51(r2)), new 1NK8()));
        if (listLJJIJIIJIL.isEmpty()) {
            return 02y9.LJII();
        }
        try {
            c030f = 1O52.LIZ(listLJJIJIIJIL, C03PN.LIZIZ().LJIJJLI(aweme).LJIILL());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Map mapLJII = 02y9.LJII();
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = mapLJII;
        }
        return (Map) c030f;
    }

    public static List LJJIJIIJIL(Collection collection) {
        Object c030f;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = ((AnchorProductInfoModel) it.next()).extraData.clientPayloadMap;
            if (str != null) {
                if (!07CV.LIZIZ(str)) {
                    str = null;
                }
                if (str != null) {
                    try {
                        c030f = new JSONObject(str).optJSONArray("aweme_payload_extraction_paths");
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    if (C030D.m7isFailureimpl(c030f)) {
                        c030f = null;
                    }
                    JSONArray jSONArray = (JSONArray) c030f;
                    if (jSONArray != null) {
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            Object objOpt = jSONArray.opt(i);
                            String str2 = objOpt instanceof String ? (String) objOpt : null;
                            if (str2 != null) {
                                if (!(str2.length() > 0)) {
                                    str2 = null;
                                }
                                if (str2 != null) {
                                    linkedHashSet.add(str2);
                                }
                            }
                        }
                    }
                }
            }
        }
        return C03SI.LLIIL(linkedHashSet);
    }

    public static String LJJIJIL(String str) {
        try {
            String strLIZ = 0Cjm.LIZ(UriProtector.parse(str), "visitReportParams");
            if (strLIZ == null) {
                return null;
            }
            new p();
            k kVarLJJIIJ = p.LIZIZ(strLIZ).LJIILL().LJJIIJ("chain_key");
            if (kVarLJJIIJ != null) {
                return kVarLJJIIJ.LJIJJ();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJJIJL(1DDY r4) {
        if (r4.LJII != 2) {
            return "no_countdown";
        }
        long j = r4.LIZ;
        return j > DurationKt.MILLIS_IN_DAY ? "gt_24" : j > DurationKt.MILLIS_IN_HOUR ? "in_24" : j > 0 ? "in_1" : "no_countdown";
    }

    public static String LJJIJLIJ(Aweme aweme, List list) {
        String strLJJIJ;
        AnchorProductInfo anchorProductInfo;
        AnchorPrefixInfo anchorPrefixInfo;
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) C03SI.LJJLIIIIJ(list);
        if (((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (anchorPrefixInfo = anchorProductInfo.anchorPrefixInfo) == null || (strLJJIJ = anchorPrefixInfo.anchorPrefixText) == null) && (strLJJIJ = LJJIJ(aweme)) == null) || strLJJIJ.length() <= 0) {
            return null;
        }
        return strLJJIJ;
    }

    public static String LJJIL(AnchorProductInfoModel anchorProductInfoModel) {
        if (anchorProductInfoModel == null) {
            return null;
        }
        String strLJJJJL = LJJJJL(anchorProductInfoModel);
        if (strLJJJJL != null) {
            return strLJJJJL;
        }
        String strLJJJJZI = LJJJJZI(anchorProductInfoModel, false);
        if (strLJJJJZI == null || strLJJJJZI.length() <= 0) {
            return null;
        }
        return strLJJJJZI;
    }

    public static String LJJIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ecom_sticker_category_should_anchor_");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        sbLIZ.append(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJJJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ecom_sticker_bubble_has_been_shown_");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        sbLIZ.append(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static AnchorCommonStruct LJJJI(List list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            LIZ.getClass();
            if (0BlW.LIZIZ().contains(Integer.valueOf(((AnchorCommonStruct) next).getType()))) {
                obj = next;
                break;
            }
        }
        return (AnchorCommonStruct) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0009, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel LJJJIL(java.util.List r6, boolean r7) {
        /*
            r0 = 0
            if (r7 == 0) goto L4d
            if (r6 == 0) goto L4c
            java.util.Iterator r7 = r6.iterator()
        L9:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto L4a
            java.lang.Object r6 = r7.next()
            r2 = r6
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r2 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r2
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r1.getClass()
            if (r2 == 0) goto L9
            java.util.List r1 = r2.extraProperty
            if (r1 == 0) goto L9
            java.util.Iterator r5 = r1.iterator()
        L25:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L9
            java.lang.Object r4 = r5.next()
            r3 = r4
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.PromotionProperty r3 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.PromotionProperty) r3
            java.lang.String r2 = r3.propertyName
            java.lang.String r1 = "strengthen_label"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r1 == 0) goto L25
            java.lang.String r2 = "1"
            java.lang.String r1 = r3.propertyValue
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L25
            if (r4 == 0) goto L9
            r0 = r6
        L4a:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r0 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r0
        L4c:
            return r0
        L4d:
            if (r6 == 0) goto L4c
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r6)
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r0 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJJIL(java.util.List, boolean):com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel");
    }

    public static Map LJJJJ(String str, Map map) {
        1DDY r2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null && (r2 = (1DDY) ((LinkedHashMap) map).get(str)) != null) {
            LIZ.getClass();
            linkedHashMap.put("flashsale_status", r2.LJII == 2 ? "on_sale" : _UrlKt.FRAGMENT_ENCODE_SET);
            linkedHashMap.put("countdown_type", LJJIJL(r2));
        }
        return linkedHashMap;
    }

    public static Integer LJJJJI(ProductListModel productListModel) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str = productListModel.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        if (Intrinsics.LJI(str, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId())) {
            return null;
        }
        User user = productListModel.author;
        return Integer.valueOf(user != null ? user.getFollowStatus() : -1);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJJJJIZL(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L3e
            java.lang.String r2 = r4.getAnchorsExtras()     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L3e
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            if (r0 == 0) goto L17
            r0 = 1
            goto L18
        L17:
            r0 = 0
        L18:
            if (r0 == 0) goto L25
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.C003402zz.LJII(r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            goto L2e
        L25:
            X.0pxs r0 = new X.0pxs     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            r0.<init>()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
        L2e:
            java.lang.Object r1 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            if (r0 != 0) goto L37
            r1 = r3
        L37:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            goto L3b
        L3a:
            r1 = r3
        L3b:
            if (r1 == 0) goto L3e
            goto L40
        L3e:
            r1 = r3
            goto L44
        L40:
            java.util.Map r1 = r1.getImageProductMap()     // Catch: java.lang.Throwable -> L48
        L44:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L51:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L58
            r3 = r1
        L58:
            java.util.Map r3 = (java.util.Map) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJJJIZL(com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJJJJJ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L3e
            java.lang.String r2 = r4.getAnchorsExtras()     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L3e
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            if (r0 == 0) goto L17
            r0 = 1
            goto L18
        L17:
            r0 = 0
        L18:
            if (r0 == 0) goto L25
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.C003402zz.LJII(r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            goto L2e
        L25:
            X.0pxt r0 = new X.0pxt     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            r0.<init>()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
        L2e:
            java.lang.Object r1 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            if (r0 != 0) goto L37
            r1 = r3
        L37:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            goto L3b
        L3a:
            r1 = r3
        L3b:
            if (r1 == 0) goto L3e
            goto L40
        L3e:
            r1 = r3
            goto L44
        L40:
            java.util.Map r1 = r1.getImageProductListMap()     // Catch: java.lang.Throwable -> L48
        L44:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L51:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L58
            r3 = r1
        L58:
            java.util.Map r3 = (java.util.Map) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJJJJ(com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJJJJJL(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L3e
            java.lang.String r2 = r4.getAnchorsExtras()     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L3e
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            if (r0 == 0) goto L17
            r0 = 1
            goto L18
        L17:
            r0 = 0
        L18:
            if (r0 == 0) goto L25
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.C003402zz.LJII(r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            goto L2e
        L25:
            X.0pxr r0 = new X.0pxr     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            r0.<init>()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
        L2e:
            java.lang.Object r1 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            if (r0 != 0) goto L37
            r1 = r3
        L37:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L3a java.lang.Throwable -> L48
            goto L3b
        L3a:
            r1 = r3
        L3b:
            if (r1 == 0) goto L3e
            goto L40
        L3e:
            r1 = r3
            goto L44
        L40:
            java.lang.Integer r1 = r1.getImageProductStyle()     // Catch: java.lang.Throwable -> L48
        L44:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L51:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L58
            r3 = r1
        L58:
            java.lang.Integer r3 = (java.lang.Integer) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJJJJL(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.Integer");
    }

    public static String LJJJJL(AnchorProductInfoModel anchorProductInfoModel) {
        JSONObject jSONObjectLJLZ;
        String strOptString;
        if (0JYN.LIZ() && (jSONObjectLJLZ = LJLZ(anchorProductInfoModel)) != null && (strOptString = jSONObjectLJLZ.optString("collection_title")) != null && strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public static String LJJJJLI(AnchorProductInfo anchorProductInfo) {
        boolean zLIZ = 07CV.LIZ(anchorProductInfo.elasticUrl);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZ) {
            String str2 = anchorProductInfo.elasticUrl;
            if (str2 != null) {
                str = str2;
            }
            0DV5.LIZIZ(str, 0DTh.VIDEO_MULTI_ANCHOR_PRODUCT_LARGE, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            return str;
        }
        if (!07CV.LIZ(anchorProductInfo.coverUrl)) {
            return null;
        }
        String str3 = anchorProductInfo.coverUrl;
        if (str3 != null) {
            str = str3;
        }
        0DV5.LIZIZ(str, 0DTh.VIDEO_MULTI_ANCHOR_PRODUCT_LARGE, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        return str;
    }

    public static List LJJJJLL(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
                if (l != null) {
                    arrayList.add(String.valueOf(l.longValue()));
                }
            }
        }
        return arrayList;
    }

    public static String LJJJJZ(Aweme aweme) {
        AnchorProductInfo anchorProductInfo;
        AnchorPrefixInfo anchorPrefixInfo;
        String str;
        List listLLFF = LLFF(aweme);
        return (listLLFF == null || (anchorProductInfo = (AnchorProductInfo) C03SI.LJJLIIIIJ(listLLFF)) == null || (anchorPrefixInfo = anchorProductInfo.anchorPrefixInfo) == null || (str = anchorPrefixInfo.anchorPrefixText) == null) ? LJJIJ(aweme) : str;
    }

    public static String LJJJJZI(AnchorProductInfoModel anchorProductInfoModel, boolean z) {
        return 07CV.LIZ(anchorProductInfoModel.extraData.videoAnchorTitle) ? anchorProductInfoModel.extraData.videoAnchorTitle : (!07CV.LIZ(anchorProductInfoModel.extraData.elasticTitle) || z) ? anchorProductInfoModel.extraData.title : anchorProductInfoModel.extraData.elasticTitle;
    }

    public static String LJJJLIIL(PromotionLabel promotionLabel) {
        Map map;
        Object obj;
        if (promotionLabel == null || (map = promotionLabel.daInfo) == null || (obj = map.get("activity_name")) == null) {
            return null;
        }
        return obj.toString();
    }

    public static Map LJJJLL(VideoProductDaInfo videoProductDaInfo) {
        String str;
        HashMap mapLJIIJ;
        if (videoProductDaInfo == null || (str = videoProductDaInfo.logoDaInfo) == null || (mapLJIIJ = 06ke.LJIIJ(str)) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIIJ.size()));
        for (Map.Entry entry : mapLJIIJ.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return new LinkedHashMap(linkedHashMap);
    }

    public static Map LJJJLZIJ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            Object obj = map.get("campaign_id");
            if (obj != null) {
                linkedHashMap.put("campaign_id", obj);
            }
            Object obj2 = map.get("campaign_user_tag");
            if (obj2 != null) {
                linkedHashMap.put("campaign_type", obj2);
            }
            Object obj3 = map.get("campaign_channel");
            if (obj3 != null) {
                linkedHashMap.put("campaign_channel", obj3);
            }
            Object obj4 = map.get("coupon_type");
            if (obj4 != null) {
                linkedHashMap.put("coupon_type", obj4);
            }
            Object obj5 = map.get("coupon_type_info");
            if (obj5 != null) {
                linkedHashMap.put("coupon_type_info", obj5);
            }
            Object obj6 = map.get("coupon_id");
            if (obj6 != null) {
                linkedHashMap.put("coupon_id", obj6);
            }
            Object obj7 = map.get("coupon_type_id");
            if (obj7 != null) {
                linkedHashMap.put("coupon_type_id", obj7);
            }
            Object obj8 = map.get("coupon_id");
            if (obj8 != null) {
                linkedHashMap.put("coupon_id", obj8);
            }
            Object obj9 = map.get("coupon_cost_role");
            if (obj9 != null) {
                linkedHashMap.put("coupon_cost_role", obj9);
            }
            Object obj10 = map.get("rights_cnt");
            if (obj10 != null) {
                linkedHashMap.put("rights_cnt", obj10);
            }
            Object obj11 = map.get("rights_content");
            if (obj11 != null) {
                linkedHashMap.put("rights_content", obj11);
            }
        }
        return linkedHashMap;
    }

    public static int LJJJZ(int i, Integer num) {
        if (num == null) {
            return 0;
        }
        num.intValue();
        return num.intValue() == 2 ? i <= 2 ? 1 : 2 : num.intValue();
    }

    public static String LJJL(AnchorProductInfo anchorProductInfo, SkuItem skuItem) {
        SkuSupply skuSupply;
        SkuItem skuItem2;
        if (!Intrinsics.LJI(anchorProductInfo.isPlatformProduct(), Boolean.TRUE)) {
            Long l = anchorProductInfo.productId;
            if (l != null) {
                return l.toString();
            }
            return null;
        }
        List list = anchorProductInfo.skus;
        if (list != null && (skuItem2 = (SkuItem) C03SI.LJJLIIIIJ(list)) != null && skuItem2.skuSupply != null) {
            List list2 = anchorProductInfo.skus;
            if (list2 == null) {
                return null;
            }
            skuItem = (SkuItem) C03SI.LJJLIIIIJ(list2);
        }
        if (skuItem == null || (skuSupply = skuItem.skuSupply) == null) {
            return null;
        }
        return skuSupply.productId;
    }

    public static String LJJLI(AnchorProductInfo anchorProductInfo, SkuItem skuItem) {
        SkuSupply skuSupply;
        SkuItem skuItem2;
        if (!Intrinsics.LJI(anchorProductInfo.isPlatformProduct(), Boolean.TRUE)) {
            return anchorProductInfo.sellerId;
        }
        List list = anchorProductInfo.skus;
        if (list != null && (skuItem2 = (SkuItem) C03SI.LJJLIIIIJ(list)) != null && skuItem2.skuSupply != null) {
            List list2 = anchorProductInfo.skus;
            if (list2 == null) {
                return null;
            }
            skuItem = (SkuItem) C03SI.LJJLIIIIJ(list2);
        }
        if (skuItem == null || (skuSupply = skuItem.skuSupply) == null) {
            return null;
        }
        return skuSupply.sellerId;
    }

    public static String LJJLIIIIJ(SkuItem skuItem, Boolean bool) {
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            return skuItem.skuId;
        }
        SkuSupply skuSupply = skuItem.skuSupply;
        if (skuSupply != null) {
            return skuSupply.skuId;
        }
        return null;
    }

    public static List LJJLIIIJ(AnchorProductInfo anchorProductInfo, List list) {
        List list2;
        SkuItem skuItem;
        return (!Intrinsics.LJI(anchorProductInfo.isPlatformProduct(), Boolean.TRUE) || (list2 = anchorProductInfo.skus) == null || (skuItem = (SkuItem) C03SI.LJJLIIIIJ(list2)) == null || skuItem.skuSupply == null) ? list : anchorProductInfo.skus;
    }

    public static String LJJLIIIJILLIZJL(AnchorProductInfo anchorProductInfo, Integer num) {
        String strLJFF;
        int i = (num == null || num.intValue() != 0) ? (num == null || num.intValue() == 1) ? 0zgV.LIZ().middleImageSize : 0zgV.LIZ().middleImageSize : 0zgV.LIZ().lowImageSize;
        0DTh r3 = ((num == null || num.intValue() != 2) && (num == null || num.intValue() != 1)) ? 0DTh.VIDEO_MULTI_ANCHOR : num.intValue() == 2 ? 0DTh.VIDEO_MULTI_ANCHOR_PRODUCT_LARGE : 0DTh.VIDEO_MULTI_ANCHOR_PRODUCT_SMALL;
        if (num == null || num.intValue() != 2) {
            boolean zLIZ = 07CV.LIZ(anchorProductInfo.elasticUrl);
            strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
            if (zLIZ) {
                String str = anchorProductInfo.elasticUrl;
                if (str != null) {
                    strLJFF = str;
                }
                try {
                    strLJFF = 0CLZ.LJFF(i, i, strLJFF);
                } catch (Exception unused) {
                }
                0DV5.LIZIZ(strLJFF, r3, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            } else if (07CV.LIZ(anchorProductInfo.coverUrl)) {
                String str2 = anchorProductInfo.coverUrl;
                if (str2 != null) {
                    strLJFF = str2;
                }
                try {
                    strLJFF = 0CLZ.LJFF(i, i, strLJFF);
                } catch (Exception unused2) {
                }
                0DV5.LIZIZ(strLJFF, r3, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            } else {
                strLJFF = null;
            }
        } else {
            strLJFF = LJJJJLI(anchorProductInfo);
        }
        if (strLJFF != null) {
            return C283007No.LIZ.LIZJ(strLJFF, false).LIZ;
        }
        return null;
    }

    public static 0pzM LJJLIIIJJI(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((AnchorProductInfoModel) it.next()).extraData.productStatus;
            int value = 1EbS.PRODUCT_STATUS_DOWN.getValue();
            if (num == null || num.intValue() != value) {
                return 0pzM.OTHER;
            }
        }
        return 0pzM.REGION_UNAVAILABLE;
    }

    public static String LJJLIIIJJIZ(AnchorProductInfoModel anchorProductInfoModel) {
        String strLJJJJZI;
        String strLJJJJL = LJJJJL(anchorProductInfoModel);
        if (strLJJJJL != null) {
            return strLJJJJL;
        }
        if (LJLJJLL(anchorProductInfoModel) && (strLJJJJZI = LJJJJZI(anchorProductInfoModel, false)) != null && strLJJJJZI.length() > 0) {
            return strLJJJJZI;
        }
        String str = anchorProductInfoModel.extraData.videoAnchorTitle;
        if (str != null && str.length() > 0) {
            return str;
        }
        Integer num = anchorProductInfoModel.type;
        if (num == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (num.intValue() != 33) {
            return num.intValue() == 6 ? anchorProductInfoModel.keyword : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = anchorProductInfoModel.extraData.elasticTitle;
        return ((str2 == null || str2.length() <= 0) && (str2 = anchorProductInfoModel.extraData.title) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public static void LJJLIIIJL(Context context, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("entrance_info", str2);
        linkedHashMap.put("page_name", "video");
        linkedHashMap.put("previous_page", "video");
        String strLJIIIZ = 0JXE.LJIIIZ(str, "trackParams", linkedHashMap);
        if (07CV.LIZ(strLJIIIZ)) {
            SmartRouter.buildRoute(context, strLJIIIZ).open();
        }
    }

    public static boolean LJJLIIIJLJLI(Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        if (LJLILLLLZI(aweme) || aweme == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        for (AnchorCommonStruct anchorCommonStruct : anchors) {
            LIZ.getClass();
            if (LJLJI(anchorCommonStruct)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJLIIIJLLLLLLLZ(int i, int i2, boolean[] zArr) {
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 > i2) {
                break;
            }
            int i5 = 2;
            if (i != 0 && (i == 1 || (i == 2 && i4 == 0))) {
                i5 = 1;
            }
            i3 += i5;
            if (i3 <= i2) {
                i4++;
            } else if (i4 >= 0 && i4 <= zArr.length - 1) {
                return zArr[i4];
            }
        }
        return false;
    }

    public static boolean LJJLIIJ(Aweme aweme) {
        PromotionDealInfo promotionDealInfoLJIJ = LJIJ(aweme);
        if (promotionDealInfoLJIJ == null) {
            return false;
        }
        LIZ.getClass();
        return LJJLJ(promotionDealInfoLJIJ);
    }

    public static boolean LJJLIL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        return ((IAnchorDependencyService) iECommerceHostServiceLJFF).containAnchors(0BlW.LIZ());
    }

    public static boolean LJJLJ(PromotionDealInfo promotionDealInfo) {
        String halfScreenSchema = promotionDealInfo.getHalfScreenSchema();
        if (halfScreenSchema != null && halfScreenSchema.length() != 0) {
            return true;
        }
        String fullScreenSchema = promotionDealInfo.getFullScreenSchema();
        return (fullScreenSchema == null || fullScreenSchema.length() == 0) ? false : true;
    }

    public static boolean LJJLJLI(AwemePruningModel awemePruningModel) {
        if (awemePruningModel != null) {
            return Intrinsics.LJI(awemePruningModel.isAd(), Boolean.TRUE);
        }
        return false;
    }

    public static boolean LJJLL(ProductListModel productListModel) {
        if (productListModel != null) {
            return Intrinsics.LJI(productListModel.isAd(), Boolean.TRUE);
        }
        return false;
    }

    public static boolean LJJZ(Aweme aweme) {
        return aweme != null && aweme.isAd();
    }

    public static boolean LJJZZI(List list) {
        Integer num;
        if (list == null || !(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnchorProductInfo anchorProductInfo = ((AnchorProductInfoModel) it.next()).extraData;
                if (anchorProductInfo == null || (num = anchorProductInfo.platform) == null || num.intValue() != 5) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJJZZIII(ProductListModel productListModel) {
        List<AnchorCommonStruct> list;
        if (productListModel == null || (list = productListModel.anchors) == null || !(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (AnchorCommonStruct anchorCommonStruct : list) {
                LIZ.getClass();
                if (!LJLJI(anchorCommonStruct)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJL(Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        if (LJLILLLLZI(aweme) || aweme == null || (anchors = aweme.getAnchors()) == null || !(!anchors.isEmpty())) {
            return false;
        }
        if (!(anchors instanceof Collection) || !anchors.isEmpty()) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                LIZ.getClass();
                if (!LJLJI(anchorCommonStruct)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJLI(String str) {
        Object obj;
        List<String> list;
        HashMap mapLJIIJ = 06ke.LJIIJ(str);
        if (mapLJIIJ == null || (obj = mapLJIIJ.get("source_from")) == null) {
            return false;
        }
        C02zH c02zH = C238021L2c.LIZIZ;
        Boolean bool = ((EcAnchorDisableDeleteAppendInPublishConfig) c02zH.getValue()).enable;
        return bool != null && bool.booleanValue() && (list = ((EcAnchorDisableDeleteAppendInPublishConfig) c02zH.getValue()).sourceFrom) != null && C03SI.LJJJJJL(obj, list);
    }

    public static boolean LJLIIIL(Aweme aweme) {
        return LLIIII(aweme != null ? aweme.getAnchorsExtras() : null) != null;
    }

    public static boolean LJLIIL(AwemePruningModel awemePruningModel) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_bmsm_landing_popup", false)) {
            return LLIIII(awemePruningModel != null ? awemePruningModel.anchorsExtras : null) != null;
        }
        return false;
    }

    public static boolean LJLIL(Aweme aweme) {
        return LJIJ(aweme) != null;
    }

    public static boolean LJLILLLLZI(Aweme aweme) {
        SettingsManager.LIZLLL().getClass();
        return !SettingsManager.LIZ("ec_sv_bmsm_landing_popup", false) && LJLIIIL(aweme);
    }

    public static boolean LJLJI(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct != null) {
            return anchorCommonStruct.getType() == 35 || anchorCommonStruct.getType() == 6 || anchorCommonStruct.getType() == 33;
        }
        return false;
    }

    public static boolean LJLJJI(Aweme aweme) {
        HashMap mapLJIIJ;
        return (aweme == null || (mapLJIIJ = 06ke.LJIIJ(aweme.getAnchorsExtras())) == null || !Intrinsics.LJI(mapLJIIJ.get("is_ec_video"), 1) || aweme.isAd()) ? false : true;
    }

    public static boolean LJLJJL(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return false;
        }
        EcAnchorToShopSettings.EcAnchorToShopModel ecAnchorToShopModel = EcAnchorToShopSettings.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcAnchorToShopSettings.EcAnchorToShopModel ecAnchorToShopModel2 = EcAnchorToShopSettings.LIZ;
        EcAnchorToShopSettings.EcAnchorToShopModel ecAnchorToShopModel3 = (EcAnchorToShopSettings.EcAnchorToShopModel) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_to_shop", EcAnchorToShopSettings.EcAnchorToShopModel.class, ecAnchorToShopModel2);
        if (ecAnchorToShopModel3 != null) {
            ecAnchorToShopModel2 = ecAnchorToShopModel3;
        }
        if (!ecAnchorToShopModel2.enableAnchorToShop) {
            0MoI.LJIIIIZZ(-1, "anchor_to_shop_experiment_disable", str, (String) null, false, z);
            return false;
        }
        Uri uri = UriProtector.parse(str);
        if (!C03SI.LJJJJJL(uri.getHost(), ecAnchorToShopModel2.hostWhiteList)) {
            0MoI.LJIIIIZZ(-2, "host_not_in_whitelist", str, (String) null, false, z);
            return false;
        }
        String strLIZIZ = 0A5U.LIZIZ(uri, "af_dp");
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            0MoI.LJIIIIZZ(-4, "af_dp_get_fail", str, (String) null, false, z);
            return false;
        }
        List list = ecAnchorToShopModel2.pathWhiteList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!(!c0.LJJIJIIJI(strLIZIZ, (String) it.next(), false))) {
                    if (SmartRouter.canOpen(strLIZIZ)) {
                        0MoI.LJIIIIZZ((Integer) null, (String) null, str, strLIZIZ, true, z);
                        return true;
                    }
                    0MoI.LJIIIIZZ(-5, "schema_can_not_open", str, strLIZIZ, false, z);
                    return false;
                }
            }
        }
        0MoI.LJIIIIZZ(-3, "path_not_in_whitelist", str, strLIZIZ, false, z);
        return false;
    }

    public static boolean LJLJJLL(AnchorProductInfoModel anchorProductInfoModel) {
        return 0JYN.LIZ() && LJLZ(anchorProductInfoModel) != null;
    }

    public static boolean LJLJL(String str) {
        Boolean boolValueOf;
        if (LJLLI(str) || !0JYN.LIZ()) {
            return false;
        }
        if (!LJLLI(str) && LLIFFJFJJ(str).size() > 1) {
            return true;
        }
        try {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("da_info");
            if (jSONObjectOptJSONObject == null) {
                String strOptString = jSONObject.optString("da_info");
                if (strOptString.length() == 0) {
                    strOptString = "{}";
                }
                jSONObjectOptJSONObject = new JSONObject(strOptString);
            }
            boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optJSONObject("multi_product_info") != null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public static boolean LJLJLJ(Aweme aweme) {
        Integer numLJJJJJL = LJJJJJL(aweme);
        return numLJJJJJL != null && numLJJJJJL.intValue() == 1;
    }

    public static boolean LJLJLLL(int i, int i2) {
        if (i != 0) {
            if (i == 1) {
                return true;
            }
            if (i == 2 && i2 <= 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJLL(int i, String str) {
        JSONObject jSONObjectLLII;
        JSONObject jSONObjectLJIILLIIL;
        return (i != AnonymousClass0971.ANCHOR_SHOP_WINDOW.getTYPE() || !0VPE.LIZ() || (jSONObjectLLII = LLII(str)) == null || (jSONObjectLJIILLIIL = LJIILLIIL(jSONObjectLLII)) == null || jSONObjectLJIILLIIL.optJSONObject("deal_info") == null) ? false : true;
    }

    public static boolean LJLLI(String str) {
        JSONObject jSONObjectLLII;
        JSONObject jSONObjectLJIILLIIL;
        return (!0VPE.LIZ() || (jSONObjectLLII = LLII(str)) == null || jSONObjectLLII.optInt("type", -1) != AnonymousClass0971.ANCHOR_SHOP_WINDOW.getTYPE() || (jSONObjectLJIILLIIL = LJIILLIIL(jSONObjectLLII)) == null || jSONObjectLJIILLIIL.optJSONObject("deal_info") == null) ? false : true;
    }

    public static boolean LJLLILLLL(Aweme aweme) {
        return LJLIL(aweme) && LJL(aweme);
    }

    public static void LJLLJ(GImage gImage, SmartImageView smartImageView, Function1 function1, Function0 function0) {
        C508308Sh c508308Sh;
        if (gImage != null) {
            List thumbUrls = gImage.getThumbUrls();
            c508308Sh = (thumbUrls == null || thumbUrls.isEmpty()) ? new C508308Sh(gImage.getUrls()) : new C508308Sh(gImage.getThumbUrls());
        } else {
            c508308Sh = null;
        }
        LJLLLL(c508308Sh, smartImageView, function1, function0);
    }

    public static void LJLLL(Image image, SmartImageView smartImageView, Function1 function1, Function0 function0) {
        LJLLLL(image != null ? image.toThumbFirstImageUrlModel() : null, smartImageView, function1, function0);
    }

    public static void LJLLLL(C508308Sh c508308Sh, SmartImageView smartImageView, Function1 function1, Function0 function0) {
        if (c508308Sh == null && function0 != null) {
            function0.invoke();
        }
        0CRi r0 = 0CxL.LIZ;
        AnonymousClass0961 anonymousClass0961LJ = 0CxL.LJ(c508308Sh);
        anonymousClass0961LJ.LJJIFFI(smartImageView);
        anonymousClass0961LJ.LJIIJ(new 0zSA(function1, function0));
    }

    public static Map LJLLLLLL(List list, Map map) {
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        if (list == null) {
            return linkedHashMap;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PromotionSticker) it.next()).daInfo);
        }
        0Y8t.LIZ(arrayList, linkedHashMap);
        return linkedHashMap;
    }

    public static JSONObject LJLZ(AnchorProductInfoModel anchorProductInfoModel) {
        AnchorProductInfo anchorProductInfo;
        String str;
        Object c030f;
        if (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (str = anchorProductInfo.clientPayloadMap) == null) {
            return null;
        }
        if (!07CV.LIZIZ(str)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            c030f = new JSONObject(str).optJSONObject("multi_product_info");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public static void LJZ(02LM r9, ProductListModel productListModel, String str, EcAnchorPanelConfig ecAnchorPanelConfig, 0FQM r13, AnchorCommonStruct anchorCommonStruct) {
        Aweme awemeLIZ;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        Aweme awemeLIZ2;
        List<AnchorCommonStruct> anchors;
        if (r13 == null || (awemeLIZ = r13.LIZ()) == null) {
            awemeLIZ = productListModel.aweme;
        }
        if (LJLIIIL(awemeLIZ)) {
            PromotionDealInfo promotionDealInfoLJIJ = LJIJ(awemeLIZ);
            if (promotionDealInfoLJIJ != null) {
                LIZ.getClass();
                if (LJJLJ(promotionDealInfoLJIJ)) {
                    1NvA.LIZ(str, LJIJJ(awemeLIZ));
                    LJZI(r9, promotionDealInfoLJIJ, false, LJIJI(awemeLIZ, str, "video_main_anchor"));
                    return;
                }
                return;
            }
            return;
        }
        String str2 = productListModel.aid;
        String str3 = productListModel.requestId;
        Iterable iterable = productListModel.products;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
            arrayList.add(l != null ? l.toString() : null);
        }
        0AmY r5 = 0AmY.LIZ;
        Aweme aweme = productListModel.aweme;
        String str4 = productListModel.eventType;
        String strLLJIJIL = r13 != null ? r13.LLJIJIL() : null;
        r5.getClass();
        1NvA.LIZ(str, 1NvA.LJI(str2, str3, arrayList, 0AmY.LJI(aweme, str4, strLLJIJIL)));
        if (ecAnchorPanelConfig == null || !ecAnchorPanelConfig.panelFullScreen) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            ((IAdDependencyService) iECommerceHostServiceLJFF).getShoppingCoupon(r13 != null ? r13.LIZ() : null, (Function1) null);
            LJZL(r9, productListModel, str, ecAnchorPanelConfig, r13, anchorCommonStruct);
            return;
        }
        String strValueOf = productListModel.aid;
        if (strValueOf == null) {
            strValueOf = String.valueOf(System.currentTimeMillis());
        }
        AwemeRawAd awemeRawAd = productListModel.awemeRawAd;
        if (awemeRawAd == null || awemeRawAd.getEcommerceClickAnchors() == null) {
            ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIL(productListModel, strValueOf);
        }
        ecAnchorPanelConfig.setEnablePromotionBanner(false);
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "anchorStruct", anchorCommonStruct);
        bundle.putBoolean("useBubbleIcon", false);
        bundle.putInt("anchorCount", (r13 == null || (awemeLIZ2 = r13.LIZ()) == null || (anchors = awemeLIZ2.getAnchors()) == null) ? 0 : anchors.size());
        bundle.putLong("clickTime", System.currentTimeMillis());
        00fM.LJJIJL(bundle, "panelConfig", ecAnchorPanelConfig);
        00fM.LJJIL("productListModelCacheKey", strValueOf, bundle);
        00fM.LJJIL("source_btm_token", str, bundle);
        Intent intent = new Intent();
        intent.putExtras(bundle);
        intent.setClass(r9, EcAnchorPanelVideoActivity.class);
        intent.setFlags(276824064);
        try {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService = AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ2, IAdDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            ((IAdDependencyService) iECommerceHostServiceLJFF2).getShoppingCoupon(r13 != null ? r13.LIZ() : null, (Function1) null);
            LIZ(r9, intent, ActivityOptions.makeSceneTransitionAnimation(r9, new android.util.Pair[0]).toBundle());
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static boolean LJZI(02LM r6, PromotionDealInfo promotionDealInfo, boolean z, Map map) {
        String halfScreenSchema = promotionDealInfo.getHalfScreenSchema();
        if (halfScreenSchema == null || halfScreenSchema.length() <= 0) {
            halfScreenSchema = null;
        }
        String fullScreenSchema = promotionDealInfo.getFullScreenSchema();
        if (fullScreenSchema == null || fullScreenSchema.length() <= 0) {
            if (halfScreenSchema == null) {
                return false;
            }
        } else if (z || halfScreenSchema == null) {
            0ytL r1 = 0ytL.LIZ;
            0qZ2 r0 = new 0qZ2(r6, fullScreenSchema);
            r1.getClass();
            0ytL.LJ(r6, fullScreenSchema, true, map, r0);
            return true;
        }
        0ytL r12 = 0ytL.LIZ;
        0pyT r02 = new 0pyT();
        r12.getClass();
        0ytL.LJ(r6, halfScreenSchema, z, map, r02);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJZL(X.02LM r10, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r11, java.lang.String r12, com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig r13, X.0FQM r14, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r15) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJZL(X.02LM, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.lang.String, com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig, X.0FQM, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):void");
    }

    public static boolean LLD(Context context, String str, String str2, String str3, String str4) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (str == null || str.length() == 0) {
            return false;
        }
        if (!LJLJJL(str2, true)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            return ((IAdDependencyService) iECommerceHostServiceLJFF).openAdWebUrl(context, str, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        String strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(str2), "af_dp");
        if (strLIZIZ == null) {
            return false;
        }
        String strLIZ = 0jD4.LIZ(strLIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("item_id", str3), new Pair("author_id", str4)}));
        if (str3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append("&item_id=");
            sbLIZ.append(str3);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ2 != null) {
                strLIZ = strLIZIZ2;
            }
        }
        if (str4 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZ);
            sbLIZ2.append("&author_id=");
            sbLIZ2.append(str4);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ3 != null) {
                strLIZ = strLIZIZ3;
            }
        }
        SmartRouter.buildRoute(context, strLIZ).open();
        return SmartRouter.canOpen(strLIZ);
    }

    public static List LLF(Aweme aweme) {
        EcommerceInfo ecommerceInfo;
        AnchorCommonStruct anchorCommonStruct;
        String extra;
        AnchorProductInfo anchorProductInfo;
        if (!(aweme != null && aweme.isAd())) {
            return null;
        }
        try {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (ecommerceInfo = awemeRawAd.getEcommerceInfo()) != null && (anchorCommonStruct = ecommerceInfo.reviewsTabAnchor) != null && (extra = anchorCommonStruct.getExtra()) != null) {
                JSONArray jSONArray = new JSONArray(extra);
                ArrayList arrayList = new ArrayList();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strOptString = JSONArrayProtectorUtils.getJSONObject(jSONArray, i).optString("extra");
                    try {
                        try {
                            Gson gsonLJFF = 06ke.LJFF();
                            04Zx r0 = 04Zx.LIZ;
                            Object objLJII = gsonLJFF.LJII(strOptString, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJ(AnchorProductInfo.class)) : new 1NxM().getType());
                            if (!(objLJII instanceof AnchorProductInfo)) {
                                objLJII = null;
                            }
                            anchorProductInfo = (AnchorProductInfo) objLJII;
                        } catch (Exception unused) {
                            anchorProductInfo = new AnchorProductInfo((String) null, (Long) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, (ProductBase) null, (Integer) null, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                        }
                    } catch (t unused2) {
                        anchorProductInfo = null;
                    }
                    if (anchorProductInfo == null) {
                        anchorProductInfo = new AnchorProductInfo((String) null, (Long) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, (ProductBase) null, (Integer) null, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                    }
                    Long l = anchorProductInfo.productId;
                    if (l != null && !linkedHashSet.contains(l)) {
                        arrayList.add(anchorProductInfo);
                        linkedHashSet.add(l);
                    }
                }
                return arrayList;
            }
        } catch (Exception unused3) {
        }
        return null;
    }

    public static List LLFF(Aweme aweme) {
        if (LJLILLLLZI(aweme)) {
            return null;
        }
        List listLLFFF = LLFFF(LJJJI(aweme != null ? aweme.getAnchors() : null), false);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLFFF, 10));
        Iterator it = listLLFFF.iterator();
        while (it.hasNext()) {
            arrayList.add(((AnchorProductInfoModel) it.next()).extraData);
        }
        return new ArrayList(arrayList);
    }

    public static List LLFFF(AnchorCommonStruct anchorCommonStruct, boolean z) {
        AnchorProductInfo anchorProductInfo;
        ArrayList arrayList = new ArrayList();
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        String mostRelevantProductId = anchorCommonStruct != null ? anchorCommonStruct.getMostRelevantProductId() : null;
        try {
            JSONArray jSONArray = new JSONArray(extra);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                String strOptString = jSONObject.optString("extra");
                try {
                    try {
                        Gson gsonLJFF = 06ke.LJFF();
                        04Zx r3 = 04Zx.LIZ;
                        Object objLJII = gsonLJFF.LJII(strOptString, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJ(AnchorProductInfo.class)) : new 1Nwl().getType());
                        if (!(objLJII instanceof AnchorProductInfo)) {
                            objLJII = null;
                        }
                        anchorProductInfo = (AnchorProductInfo) objLJII;
                    } catch (Exception unused) {
                        anchorProductInfo = new AnchorProductInfo((String) null, (Long) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, (ProductBase) null, (Integer) null, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                    }
                } catch (t unused2) {
                    anchorProductInfo = null;
                }
                if (anchorProductInfo == null) {
                    anchorProductInfo = new AnchorProductInfo((String) null, (Long) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, (ProductBase) null, (Integer) null, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                }
                if (z && 07CV.LIZ(mostRelevantProductId) && Intrinsics.LJI(mostRelevantProductId, jSONObject.optString("id"))) {
                    arrayList.add(0, new AnchorProductInfoModel(strOptString, anchorProductInfo, jSONObject.optString("keyword"), jSONObject.optString("id"), Integer.valueOf(jSONObject.optInt("type")), Integer.valueOf(jSONObject.optInt("platform")), jSONObject.optString("log_extra"), jSONObject.optString("schema")));
                } else {
                    arrayList.add(new AnchorProductInfoModel(strOptString, anchorProductInfo, jSONObject.optString("keyword"), jSONObject.optString("id"), Integer.valueOf(jSONObject.optInt("type")), Integer.valueOf(jSONObject.optInt("platform")), jSONObject.optString("log_extra"), jSONObject.optString("schema")));
                }
            }
            return arrayList;
        } catch (Exception unused3) {
            return new ArrayList();
        }
    }

    public static void LLFII(View view, AnchorProductInfo anchorProductInfo, SkuItem skuItem, String str, String str2, HashMap map, Map map2, SkuPanelParam skuPanelParam, Map map3, Function0 function0) {
        PlatformLinkInfo platformLinkInfo;
        if (Intrinsics.LJI(anchorProductInfo.isPlatformProduct(), Boolean.TRUE)) {
            String str3 = skuItem != null ? skuItem.skuId : null;
            Long l = anchorProductInfo.productId;
            platformLinkInfo = new PlatformLinkInfo(str3, l != null ? l.toString() : null, anchorProductInfo.sellerId);
        } else {
            platformLinkInfo = null;
        }
        String strLJJL = LJJL(anchorProductInfo, skuItem);
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJJL == null) {
            strLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLJJLI = LJJLI(anchorProductInfo, skuItem);
        if (strLJJLI != null) {
            str4 = strLJJLI;
        }
        String strLJJLIIIIJ = skuItem != null ? LJJLIIIIJ(skuItem, anchorProductInfo.isPlatformProduct()) : null;
        PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
        String strLJIIIIZZ = pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : null;
        0k4U r0 = 0k4U.LJI;
        String strLIZ = 0j11.LIZ(view, str2, map);
        Pair[] pairArr = new Pair[3];
        IPdpStarter.LIZ.getClass();
        pairArr[0] = new Pair("source", Integer.valueOf(0T8x.LIZ(map)));
        Object obj = map.get("author_id");
        pairArr[1] = new Pair("kol_id", obj instanceof String ? obj : null);
        pairArr[2] = new Pair("traffic_source_list", map.get("traffic_source_list"));
        ((ICartService) ServiceManager.get().getService(ICartService.class)).LIZLLL(view, new 0k5F(new AddToCartRequestParam(strLJJL, str4, strLJJLIIIIJ, 1, 6, strLJIIIIZZ, str, strLIZ, 02y9.LJIIJJI(pairArr), (AddItemPageCtx) null, platformLinkInfo, (BizExtra) null, (String) null, (List) null, (UserVirtualAtcInfo) null, (PodInfo) null), new 0k5G(map2, 02y9.LJII()), true, skuPanelParam, new AddToCartUiConfig(true, true, 500L, 114, Boolean.FALSE), view), new 1Ngq(function0), true, new EnterCartParam(map3));
    }

    public static void LLFZ(Context context, ProductListModel productListModel, String str, AnchorProductInfoModel anchorProductInfoModel) {
        String str2;
        String str3;
        String str4;
        String str5;
        Integer num = anchorProductInfoModel.type;
        String str6 = null;
        if (num == null || num.intValue() != 33) {
            str2 = null;
        } else {
            str2 = LJLJJL(anchorProductInfoModel.extraData.finalUrl, false) ? anchorProductInfoModel.extraData.finalUrl : anchorProductInfoModel.extraData.detailUrl;
            AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
            String str7 = anchorProductInfo.detailUrl;
            if (str7 == null) {
                str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str8 = anchorProductInfo.finalUrl;
            if (productListModel != null) {
                str4 = productListModel.aid;
                str5 = productListModel.authorUid;
            } else {
                str4 = null;
                str5 = null;
            }
            if (!LLD(context, str7, str8, str4, str5)) {
                LJIIJJI(anchorProductInfoModel, true, str, true);
            }
        }
        Integer num2 = anchorProductInfoModel.type;
        if (num2 != null && num2.intValue() == 6) {
            str2 = anchorProductInfoModel.schema;
            String str9 = anchorProductInfoModel.extraData.finalUrl;
            if (productListModel != null) {
                str3 = productListModel.aid;
                str6 = productListModel.authorUid;
            } else {
                str3 = null;
            }
            LLD(context, str2, str9, str3, str6);
        }
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIIIL(context, str2);
    }

    public static void LLI(Context context, Aweme aweme, AnchorProductInfoModel anchorProductInfoModel) {
        String str;
        String aid;
        String aid2;
        String authorUid;
        Integer num = anchorProductInfoModel.type;
        String authorUid2 = null;
        if (num == null || num.intValue() != 33) {
            str = null;
        } else {
            str = LJLJJL(anchorProductInfoModel.extraData.finalUrl, false) ? anchorProductInfoModel.extraData.finalUrl : anchorProductInfoModel.extraData.detailUrl;
            AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
            String str2 = anchorProductInfo.detailUrl;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str3 = anchorProductInfo.finalUrl;
            if (aweme != null) {
                aid2 = aweme.getAid();
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            } else {
                aid2 = null;
                authorUid = null;
            }
            if (!LLD(context, str2, str3, aid2, authorUid)) {
                LJIIJJI(anchorProductInfoModel, true, "video_comment_single_anchor", true);
            }
        }
        Integer num2 = anchorProductInfoModel.type;
        if (num2 != null && num2.intValue() == 6) {
            str = anchorProductInfoModel.schema;
            String str4 = anchorProductInfoModel.extraData.finalUrl;
            if (aweme != null) {
                aid = aweme.getAid();
                authorUid2 = AwemeExtKt.getAuthorUid(aweme);
            } else {
                aid = null;
            }
            LLD(context, str, str4, aid, authorUid2);
        }
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIIIL(context, str);
    }

    public static List LLIFFJFJJ(String str) {
        CreatorAnchorContent creatorAnchorContent;
        02yh arrayList;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        String str2 = null;
        if (LJLLI(str)) {
            JSONObject jSONObjectLLII = LLII(str);
            if (jSONObjectLLII == null) {
                return C03FD.INSTANCE;
            }
            JSONObject jSONObjectLJIILLIIL = LJIILLIIL(jSONObjectLLII);
            if (jSONObjectLJIILLIIL == null || (jSONObjectOptJSONObject = jSONObjectLJIILLIIL.optJSONObject("deal_info")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("deal_product_ids")) == null) {
                Object objOpt = jSONObjectLLII.opt("product_id");
                String str3 = objOpt instanceof String ? (String) objOpt : null;
                if (str3 != null) {
                    if (str3.length() > 0) {
                        str2 = str3;
                    }
                }
                return AnonymousClass0304.LJIIL(str2);
            }
            IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList2 = new ArrayList();
            09Wt it = intRangeLJIIZILJ.iterator();
            while (it.LLJJIJIIJIL) {
                Object objOpt2 = jSONArrayOptJSONArray.opt(it.nextInt());
                if (!(objOpt2 instanceof String)) {
                    objOpt2 = null;
                }
                if (objOpt2 != null) {
                    arrayList2.add(objOpt2);
                }
            }
            return arrayList2;
        }
        if (str != null) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJII(CreatorAnchorContent.class)) : new 0pxa().getType());
                if (!(objLJII instanceof CreatorAnchorContent)) {
                    objLJII = null;
                }
                creatorAnchorContent = (CreatorAnchorContent) objLJII;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        } else {
            creatorAnchorContent = null;
        }
        if (creatorAnchorContent == null) {
            return C03FD.INSTANCE;
        }
        List<String> list = creatorAnchorContent.productIdList;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            arrayList = C03FD.INSTANCE;
        }
        Collection collectionLJIIL = (Collection) arrayList;
        if (collectionLJIIL.isEmpty()) {
            String str4 = creatorAnchorContent.productId;
            if (str4 != null) {
                if (str4.length() > 0) {
                    str2 = str4;
                }
            }
            collectionLJIIL = AnonymousClass0304.LJIIL(str2);
        }
        return (List) collectionLJIIL;
    }

    public static JSONObject LLII(String str) {
        k kVarLIZIZ;
        if (str == null) {
            return null;
        }
        new p();
        try {
            kVarLIZIZ = p.LIZIZ(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            kVarLIZIZ = null;
        }
        if (kVarLIZIZ == null) {
            try {
                kVarLIZIZ = p.LIZIZ("\"" + str + '\"');
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable unused2) {
                kVarLIZIZ = null;
            }
            if (kVarLIZIZ == null) {
                return null;
            }
        }
        try {
            return new JSONObject(((kVarLIZIZ instanceof q) && (kVarLIZIZ.LJIILLIIL().LL instanceof String)) ? kVarLIZIZ.LJIJJ() : kVarLIZIZ.toString());
        } catch (CancellationException e3) {
            throw e3;
        } catch (Throwable unused3) {
            return null;
        }
    }

    public static PromotionDealInfo LLIIII(String str) {
        PromotionDealInfo promotionDealInfo;
        Long dealId;
        PromotionDealInfo promotionDealInfo2 = null;
        if (str != null && c0.LJJIJIIJI(str, "promotion_deal_info", false)) {
            Pair<String, PromotionDealInfo> pair = LIZJ;
            if (pair != null && Intrinsics.LJI(pair.getFirst(), str)) {
                return (PromotionDealInfo) pair.getSecond();
            }
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(C003402zz.LJII(AnchorsExtras.class)) : new 0pyS().getType());
                if (!(objFromJson instanceof AnchorsExtras)) {
                    objFromJson = null;
                }
                AnchorsExtras anchorsExtras = (AnchorsExtras) objFromJson;
                if (anchorsExtras != null && (promotionDealInfo = anchorsExtras.getPromotionDealInfo()) != null && (dealId = promotionDealInfo.getDealId()) != null && dealId.longValue() > 0) {
                    promotionDealInfo2 = promotionDealInfo;
                }
            } catch (t unused) {
            }
            LIZJ = new Pair<>(str, promotionDealInfo2);
        }
        return promotionDealInfo2;
    }

    public static void LLIIIILZ(Context context, String str) {
        if ((str == null || c0.LJJJJJ(str)) && (str = context.getString(2131848517)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }

    public static boolean LLIIIJ(AnchorBizUtils anchorBizUtils, Context context, Aweme aweme, String str, View view, boolean z, String str2, int i) {
        02LM r1;
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            str2 = "video_main_anchor";
        }
        anchorBizUtils.getClass();
        PromotionDealInfo promotionDealInfoLJIJ = LJIJ(aweme);
        if (promotionDealInfoLJIJ == null) {
            return false;
        }
        LIZ.getClass();
        if (!LJJLJ(promotionDealInfoLJIJ) || context == null || (r1 = 04Ae.LIZIZ(context)) == null) {
            return false;
        }
        return LJZI(r1, promotionDealInfoLJIJ, z, LJIJI(aweme, view != null ? 1NvA.LJ(view, str, LJIJJ(aweme)) : null, str2));
    }

    public static void LLIIIL(int i, boolean[] zArr, int i2, PromotionInfo promotionInfo) {
        List<PromotionLabel> list;
        int i3 = 0;
        int i4 = 0;
        while (i3 <= i2) {
            int i5 = 2;
            if (i != 0 && (i == 1 || (i == 2 && i4 == 0))) {
                i5 = 1;
            }
            i3 += i5;
            if (i3 > i2) {
                if (i4 < 0 || i4 >= zArr.length || promotionInfo == null || (list = promotionInfo.euComplianceLabels) == null) {
                    return;
                }
                for (PromotionLabel promotionLabel : list) {
                    if (1D5e.LIZLLL(promotionLabel)) {
                        if (promotionLabel != null) {
                            if (promotionLabel.icon == null && (promotionLabel == null || promotionLabel.text == null)) {
                                return;
                            }
                            zArr[i4] = true;
                            return;
                        }
                        return;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            i4++;
        }
    }
}
