package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorOneStepCheckoutConfig;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.model.ShowTextInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SimplePrice;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.view.PromotionLogo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280371Nvn extends 00I3<RecyclerView.ViewHolder> implements 0FNx {
    public final ProductListModel LL;
    public final Context LLJJIJI;
    public final HashMap<String, String> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public int LLJJJ;
    public final IECommerceVideoService LLJJJIL;
    public final IECommerceAnchorService LLJJJJ;
    public final EcAnchorPanelConfig LLJJJJJIL;
    public final C209450ypm LLJJJJLIIL;
    public final List<AnchorProductInfoModel> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final boolean LLJLIL;
    public Map<String, List<PromotionLogo>> LLJLILLLLZIIL;
    public Map<String, String> LLJLL;
    public String LLJLLIL;
    public Map<String, PromotionInfo> LLJLLL;
    public Map<String, SimplePrice> LLJZ;
    public Map<String, String> LLJZIJLIL;
    public Map<String, String> LLL;
    public Map<String, Map<String, Object>> LLLF;
    public Map<String, AddToCartButton> LLLFF;
    public Map<String, String> LLLFFI;
    public Map<String, Float> LLLFZ;
    public Map<String, Integer> LLLI;
    public Map<String, ShowTextInfo> LLLII;
    public Map<String, String> LLLIIII;
    public Map<String, String> LLLIIIIL;
    public Map<String, VideoProductDaInfo> LLLIIIL;
    public Map<String, EnhancedBrandLogo> LLLIIL;
    public Map<String, SellerInfo> LLLIILIL;
    public Map<String, List<SkuItem>> LLLIL;
    public CartEntry LLLILZ;
    public Map<String, String> LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;
    public final Map<String, 1DDY> LLLJ;
    public final Map<String, 1Cv2> LLLJIL;
    public Map<String, String> LLLJL;
    public Map<String, Map<String, String>> LLLL;
    public Map<String, AnchorOneStepCheckoutConfig> LLLLII;
    public final boolean[] LLLLIIIILLL;
    public final Map<String, List<PromotionLabel>> LLLLIIL;
    public final Map<String, String> LLLLIILL;
    public final Map<String, String> LLLLIILLL;
    public final List<Integer> LLLLIL;
    public final List<Integer> LLLLILI;
    public final HashSet<Integer> LLLLJ;
    public boolean LLLLJI;
    public final 02zH LLLLL;

    public /* synthetic */ C280371Nvn(ProductListModel productListModel, Context context, HashMap map, boolean z, int i, IECommerceVideoService iECommerceVideoService, IECommerceAnchorService iECommerceAnchorService, EcAnchorPanelConfig ecAnchorPanelConfig) {
        this(productListModel, context, map, z, i, iECommerceVideoService, iECommerceAnchorService, ecAnchorPanelConfig, null);
    }

    public C280371Nvn(ProductListModel productListModel, Context context, HashMap<String, String> map, boolean z, int i, IECommerceVideoService iECommerceVideoService, IECommerceAnchorService iECommerceAnchorService, EcAnchorPanelConfig ecAnchorPanelConfig, C209450ypm c209450ypm) {
        IECommerceHostService iECommerceHostServiceLJFF;
        this.LL = productListModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = iECommerceVideoService;
        this.LLJJJJ = iECommerceAnchorService;
        this.LLJJJJJIL = ecAnchorPanelConfig;
        this.LLJJJJLIIL = c209450ypm;
        List<AnchorProductInfoModel> listLLFFF = productListModel.products;
        if (listLLFFF == null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            List list = productListModel.anchors;
            anchorBizUtils.getClass();
            listLLFFF = AnchorBizUtils.LLFFF(AnchorBizUtils.LJJJI(list), true);
        }
        this.LLJJL = listLLFFF;
        String strLJIIJJI = 0Bdk.LJIIJJI(productListModel, z);
        if (strLJIIJJI == null && (strLJIIJJI = productListModel.entranceForm) == null) {
            List list2 = productListModel.products;
            strLJIIJJI = (list2 == null || list2.size() <= 1) ? "video_single_anchor" : "video_multi_anchor";
        }
        this.LLJJLIIIJLLLLLLLZ = strLJIIJJI;
        int i2 = ecAnchorPanelConfig.panelStyle;
        this.LLJL = i2;
        this.LLJLIL = ecAnchorPanelConfig.enableMaybeYouLike;
        this.LLLJ = new LinkedHashMap();
        this.LLLJIL = new LinkedHashMap();
        AnchorBizUtils.LIZ.getClass();
        int size = listLLFFF.size();
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            int i5 = 2;
            if (i2 != 0 && (i2 == 1 || (i2 == 2 && i4 == 0))) {
                i5 = 1;
            }
            i3 += i5;
            i4++;
        }
        this.LLLLIIIILLL = new boolean[i4];
        this.LLLLIIL = new LinkedHashMap();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        this.LLLLIILL = ((ISearchDependencyService) iECommerceHostServiceLJFF).getLogParamsFromSearch(productListModel.eventType, "", new String[]{"search_id", "search_result_id", "search_entrance", "click_recom_search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab"});
        this.LLLLIILLL = new LinkedHashMap();
        this.LLLLIL = new ArrayList();
        this.LLLLILI = new ArrayList();
        this.LLLLJ = new HashSet<>();
        this.LLLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1530));
    }

    public static final void LLL(final int i, final 0cJI r5, final C280371Nvn c280371Nvn, final AnchorProductInfoModel anchorProductInfoModel, final String str, final boolean z) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(0304.LJIILJJIL(new String[]{str}));
        0IT4.LJIIIZ(r5, urlModel, new 05Ww<08sY>() { // from class: X.1NwG
            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                C280371Nvn.LLLF(c280371Nvn, anchorProductInfoModel, i, str, r5, true, Boolean.valueOf(z));
            }

            public final void LJ(String str2, Throwable th) {
                C280371Nvn.LLLF(c280371Nvn, anchorProductInfoModel, i, str, r5, false, Boolean.valueOf(z));
            }
        });
    }

    public static final void LLLF(C280371Nvn c280371Nvn, AnchorProductInfoModel anchorProductInfoModel, int i, String str, 0cJI r15, boolean z, Boolean bool) {
        String str2 = str;
        c280371Nvn.LLJZ().LJII(String.valueOf(anchorProductInfoModel.extraData.productId), Long.valueOf(System.currentTimeMillis() - c280371Nvn.LLJZ().LJIJ.getAnchorClickTime()), Boolean.valueOf(z), i, bool, str2);
        if (i == 0 && z) {
            c280371Nvn.LLJZ().LJIILL = true;
            c280371Nvn.LLJZ().LJIILLIIL = bool != null ? bool.booleanValue() : false;
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        int i2 = c280371Nvn.LLJL;
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIL(r15, anchorProductInfoModel, str2, AnchorBizUtils.LJLJLLL(i2, i));
    }

    public final C280411Nvr LLJLIL(int i) {
        String string;
        Long l = ((AnchorProductInfoModel) ListProtector.get(this.LLJJL, i)).extraData.productId;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        Map<String, String> map = this.LLJLL;
        String str = map != null ? (String) ((LinkedHashMap) map).get(string) : null;
        Map<String, String> map2 = this.LLL;
        String str2 = map2 != null ? (String) ((LinkedHashMap) map2).get(string) : null;
        Map<String, String> map3 = this.LLJZIJLIL;
        String str3 = map3 != null ? (String) ((LinkedHashMap) map3).get(string) : null;
        Map<String, String> map4 = this.LLLJL;
        String str4 = map4 != null ? (String) ((LinkedHashMap) map4).get(string) : null;
        Map<String, PromotionInfo> map5 = this.LLJLLL;
        PromotionInfo promotionInfo = map5 != null ? (PromotionInfo) ((LinkedHashMap) map5).get(string) : null;
        Map<String, SimplePrice> map6 = this.LLJZ;
        SimplePrice simplePrice = map6 != null ? (SimplePrice) ((LinkedHashMap) map6).get(string) : null;
        Map<String, List<PromotionLogo>> map7 = this.LLJLILLLLZIIL;
        List list = map7 != null ? (List) ((LinkedHashMap) map7).get(string) : null;
        Map<String, Map<String, Object>> map8 = this.LLLF;
        Map map9 = map8 != null ? (Map) ((LinkedHashMap) map8).get(string) : null;
        Map<String, AddToCartButton> map10 = this.LLLFF;
        AddToCartButton addToCartButton = map10 != null ? (AddToCartButton) ((LinkedHashMap) map10).get(string) : null;
        Map<String, Float> map11 = this.LLLFZ;
        Float f = map11 != null ? (Float) ((LinkedHashMap) map11).get(string) : null;
        Map<String, Integer> map12 = this.LLLI;
        Integer num = map12 != null ? (Integer) ((LinkedHashMap) map12).get(string) : null;
        Map<String, ShowTextInfo> map13 = this.LLLII;
        ShowTextInfo showTextInfo = map13 != null ? (ShowTextInfo) ((LinkedHashMap) map13).get(string) : null;
        Map<String, String> map14 = this.LLLIIII;
        String str5 = map14 != null ? (String) ((LinkedHashMap) map14).get(string) : null;
        Map<String, String> map15 = this.LLLIIIIL;
        String str6 = map15 != null ? (String) ((LinkedHashMap) map15).get(string) : null;
        Map<String, VideoProductDaInfo> map16 = this.LLLIIIL;
        VideoProductDaInfo videoProductDaInfo = map16 != null ? (VideoProductDaInfo) ((LinkedHashMap) map16).get(string) : null;
        Map<String, EnhancedBrandLogo> map17 = this.LLLIIL;
        EnhancedBrandLogo enhancedBrandLogo = map17 != null ? (EnhancedBrandLogo) ((LinkedHashMap) map17).get(string) : null;
        Map<String, SellerInfo> map18 = this.LLLIILIL;
        SellerInfo sellerInfo = map18 != null ? (SellerInfo) ((LinkedHashMap) map18).get(string) : null;
        Map<String, List<SkuItem>> map19 = this.LLLIL;
        List list2 = map19 != null ? (List) ((LinkedHashMap) map19).get(string) : null;
        CartEntry cartEntry = this.LLLILZ;
        Map<String, String> map20 = this.LLLILZJ;
        String str7 = map20 != null ? (String) ((LinkedHashMap) map20).get(string) : null;
        long j = this.LLLILZLLLI;
        long j2 = this.LLLIZZ;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        int i2 = this.LLJL;
        boolean[] zArr = this.LLLLIIIILLL;
        anchorBizUtils.getClass();
        boolean zLJJLIIIJLLLLLLLZ = AnchorBizUtils.LJJLIIIJLLLLLLLZ(i2, i, zArr);
        Map<String, Map<String, String>> map21 = this.LLLL;
        return new C280411Nvr(i, string, str, str2, str3, str4, promotionInfo, simplePrice, list, map9, addToCartButton, f, num, showTextInfo, str5, str6, videoProductDaInfo, enhancedBrandLogo, sellerInfo, list2, cartEntry, str7, j, j2, zLJJLIIIJLLLLLLLZ, map21 != null ? (Map) ((LinkedHashMap) map21).get(string) : null, this.LLJLLIL);
    }

    public final void LLJLL() {
        Iterator it = ((LinkedHashMap) this.LLLJ).entrySet().iterator();
        while (it.hasNext()) {
            1DDY r2 = (1DDY) ((Map.Entry) it.next()).getValue();
            r2.getClass();
            try {
                ((ArrayList) r2.LJFF).clear();
                BPEAHandler bPEAHandler = r2.LJ;
                Runnable runnable = r2.LJIIIZ;
                if (runnable == null) {
                    runnable = null;
                }
                bPEAHandler.removeCallbacks(runnable);
                r2.LIZIZ = r2.LIZLLL;
                r2.LIZ();
            } catch (Exception unused) {
            }
        }
        ((LinkedHashMap) this.LLLJ).clear();
        Iterator it2 = ((LinkedHashMap) this.LLLJIL).entrySet().iterator();
        while (it2.hasNext()) {
            ((1Cv2) ((Map.Entry) it2.next()).getValue()).LIZJ();
        }
        ((LinkedHashMap) this.LLLJIL).clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        if (r2.intValue() == X.1EbS.PRODUCT_STATUS_DOWN.getValue()) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL(final android.view.View r14, final com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r15, final int r16, boolean r17) {
        /*
            r13 = this;
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r7 = r13
            int r0 = r7.LLJL
            r1.getClass()
            r6 = r16
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJLJLLL(r0, r6)
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L22
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "ec_anchor_panel_bottom_button_style"
            int r1 = r2.LJIIJJI(r1, r3, r0, r4)
            r0 = 2
            if (r1 != r0) goto L22
            return
        L22:
            r0 = 2131366578(0x7f0a12b2, float:1.8353054E38)
            r12 = r14
            android.view.View r5 = r12.findViewById(r0)
            X.031L r5 = (X.031L) r5
            r8 = r15
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r8.extraData
            java.lang.Long r0 = r0.productId
            if (r0 == 0) goto L39
            java.lang.String r9 = r0.toString()
            if (r9 != 0) goto L3b
        L39:
            java.lang.String r9 = ""
        L3b:
            java.lang.String r1 = "c0417.d4352_iplaceholder_w1351"
            int r0 = r7.LLJL
            java.lang.String r11 = X.C279981NvA.LIZJ(r0, r6, r1)
            java.util.Map r10 = X.C279981NvA.LIZLLL(r12, r11)
            if (r17 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r8.extraData
            java.lang.Integer r2 = r0.productStatus
            if (r2 == 0) goto L73
            X.1EbS r0 = X.1EbS.PRODUCT_STATUS_DOWN
            int r1 = r0.getValue()
            int r0 = r2.intValue()
            if (r0 != r1) goto L73
        L5b:
            if (r5 == 0) goto L72
            r5.setEnabled(r3)
            r5.setSupportClickWhenDisable(r4)
            X.1Nv1 r0 = new X.1Nv1
            r1 = r5
            r2 = r6
            r3 = r7
            r4 = r8
            r5 = r5
            r6 = r9
            r7 = r10
            r0.<init>()
            X.00fM.L7(r0, r5)
        L72:
            return
        L73:
            if (r5 == 0) goto L72
            X.1Nuz r4 = new X.1Nuz
            r4.<init>()
            X.00fM.L7(r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280371Nvn.LLJLLIL(android.view.View, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, int, boolean):void");
    }

    public final EcAnchorPanelProductManager LLJZ() {
        return (EcAnchorPanelProductManager) this.LLLLL.getValue();
    }

    public final List<SkuItem> LLJZIJLIL(AnchorProductInfoModel anchorProductInfoModel) {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
        Map<String, List<SkuItem>> map = this.LLLIL;
        List list = null;
        if (map != null) {
            Long l = anchorProductInfo.productId;
            list = (List) ((LinkedHashMap) map).get(l != null ? l.toString() : null);
        }
        anchorBizUtils.getClass();
        return AnchorBizUtils.LJJLIIIJ(anchorProductInfo, list);
    }

    public final void LLLFZ() {
        0Fgt r5 = 0Fgt.LIZ;
        ProductListModel productListModel = this.LL;
        String str = productListModel != null ? productListModel.aid : null;
        0Fgu r0 = 0Fgu.DEFAULT;
        r5.getClass();
        GetItemProductInfoResponseData getItemProductInfoResponseDataLJI = 0Fgt.LJI(str, "video_anchor", 0, r0);
        if (getItemProductInfoResponseDataLJI != null) {
            LLJZ().LJIJ.setPromotionInfoFromCache(true);
            AnchorBizUtils.LIZ.getClass();
            LLLIIIIL((C280421Nvs) 03SI.LJJLIIIIJ(AnchorBizUtils.LJJIFFI(getItemProductInfoResponseDataLJI, false)));
        }
    }

    public final void LLLI(List<C280421Nvs> list) {
        for (C280421Nvs c280421Nvs : list) {
            LLLIIIIL(c280421Nvs);
            0Fgt r1 = 0Fgt.LIZ;
            String str = this.LL.aid;
            r1.getClass();
            if (str != null && str.length() != 0) {
                Map map = 0Fgt.LJI;
                if (map.size() > 3) {
                    ((LinkedHashMap) map).clear();
                }
                map.put(str, c280421Nvs);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:180:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLII(androidx.recyclerview.widget.RecyclerView.ViewHolder r26, final int r27) {
        /*
            Method dump skipped, instructions count: 961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280371Nvn.LLLII(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0770 A[PHI: r5
  0x0770: PHI (r5v4 android.view.ViewGroup$LayoutParams) = 
  (r5v3 android.view.ViewGroup$LayoutParams)
  (r5v71 android.view.ViewGroup$LayoutParams)
  (r5v72 android.view.ViewGroup$LayoutParams)
 binds: [B:319:0x076c, B:209:0x047b, B:211:0x0483] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0250  */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v17, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.1NxN, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.0zlh] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v61 */
    /* JADX WARN: Type inference failed for: r6v62 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27, types: [com.ss.android.ugc.aweme.ecommerce.model.ShowTextInfo] */
    /* JADX WARN: Type inference failed for: r8v29, types: [com.ss.android.ugc.aweme.ecommerce.model.ShowTextInfo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIII(int r40, android.view.View r41, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r42) {
        /*
            Method dump skipped, instructions count: 2112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280371Nvn.LLLIIII(int, android.view.View, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel):void");
    }

    public final void LLLIIIIL(C280421Nvs c280421Nvs) {
        if (c280421Nvs != null) {
            this.LLJLLIL = c280421Nvs.LIZ;
            Map<String, String> map = this.LLJLL;
            this.LLJLL = c280421Nvs.LIZIZ;
            this.LLJZIJLIL = c280421Nvs.LIZLLL;
            this.LLL = c280421Nvs.LIZJ;
            this.LLLJL = c280421Nvs.LJIIL;
            this.LLJZ = c280421Nvs.LJIIIIZZ;
            this.LLJLLL = c280421Nvs.LJFF;
            this.LLJLILLLLZIIL = c280421Nvs.LJ;
            this.LLLFFI = c280421Nvs.LJIILIIL;
            this.LLLF = c280421Nvs.LJI;
            this.LLLILZ = c280421Nvs.LJIIJ;
            this.LLLILZLLLI = c280421Nvs.LJJI;
            this.LLLIZZ = c280421Nvs.LJJIFFI;
            this.LLLIL = c280421Nvs.LJIIIZ;
            this.LLLILZJ = c280421Nvs.LJIIJJI;
            this.LLLFF = c280421Nvs.LJII;
            this.LLLI = c280421Nvs.LJIILL;
            this.LLLII = c280421Nvs.LJIJ;
            this.LLLFZ = c280421Nvs.LJIILJJIL;
            this.LLLIIII = c280421Nvs.LJIILLIIL;
            this.LLLIIIIL = c280421Nvs.LJIIZILJ;
            this.LLLL = c280421Nvs.LJJIIJZLJL;
            this.LLLIIL = c280421Nvs.LJIJI;
            this.LLLIILIL = c280421Nvs.LJIJJ;
            this.LLLIIIL = c280421Nvs.LJIJJLI;
            this.LLLLII = c280421Nvs.LJIL;
            int i = 0;
            for (Object obj : this.LLJJL) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String strValueOf = String.valueOf(((AnchorProductInfoModel) obj).extraData.productId);
                Map<String, String> map2 = this.LLJLL;
                Object obj2 = map2 != null ? ((LinkedHashMap) map2).get(strValueOf) : null;
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                int i3 = this.LLJL;
                boolean[] zArr = this.LLLLIIIILLL;
                Map<String, PromotionInfo> map3 = this.LLJLLL;
                PromotionInfo promotionInfo = map3 != null ? (PromotionInfo) ((LinkedHashMap) map3).get(strValueOf) : null;
                anchorBizUtils.getClass();
                AnchorBizUtils.LLIIIL(i3, zArr, i, promotionInfo);
                if (this.LLJJJJLIIL == null || !C281031Nwr.LIZ()) {
                    notifyItemChanged(i, obj2);
                } else if (!Intrinsics.LJI(map != null ? ((LinkedHashMap) map).get(strValueOf) : null, obj2)) {
                    notifyItemChanged(i);
                }
                i = i2;
            }
        }
    }

    public final int getItemCount() {
        return this.LLJLIL ? this.LLJJL.size() + 1 : this.LLJJL.size();
    }

    public final int getItemViewType(int i) {
        if (this.LLJLIL && i == getItemCount() - 1) {
            return 2;
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        int i2 = this.LLJL;
        anchorBizUtils.getClass();
        if (i2 != 0) {
            if (i2 == 1) {
                return 1;
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    return 3;
                }
            } else if (i <= 0) {
                return 1;
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02d7 A[Catch: Exception -> 0x02e1, TryCatch #8 {Exception -> 0x02e1, blocks: (B:102:0x02bb, B:105:0x02c2, B:107:0x02c6, B:108:0x02d7, B:101:0x02b8), top: B:247:0x02b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x02dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x02a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r27, final int r28) {
        /*
            Method dump skipped, instructions count: 1397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280371Nvn.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        boolean zPush = MethodIDManager.push(202333);
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (this.LLJJJJLIIL == null || !C281031Nwr.LIZ()) {
            LLLII(viewHolder, i);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c279961Nv8;
        boolean zLIZ = true;
        if (i == 1) {
            C279961Nv8 c279961Nv82 = new C279961Nv8(00fM.xe(2131561337, 00fM.gf(this.LLJJIJI), viewGroup, false));
            c279961Nv82.LL.findViewById(2131369198);
            c279961Nv82.LL.findViewById(2131373867);
            c279961Nv8 = c279961Nv82;
        } else if (i == 2) {
            c279961Nv8 = new C279961Nv8(00fM.xe(2131559895, 00fM.gf(this.LLJJIJI), viewGroup, false));
        } else if (C281021Nwq.LIZ(this.LLJJJJJIL.panelStyle)) {
            c279961Nv8 = new C280381Nvo(00fM.xe(i == 3 ? 2131561338 : 2131561335, 00fM.gf(this.LLJJIJI), viewGroup, false), this.LLJJIJI, this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJIL, LLJZ());
        } else {
            C279961Nv8 c279961Nv83 = new C279961Nv8(00fM.xe(2131561336, 00fM.gf(this.LLJJIJI), viewGroup, false));
            c279961Nv83.LL.findViewById(2131369198);
            c279961Nv83.LL.findViewById(2131373867);
            c279961Nv8 = c279961Nv83;
        }
        try {
            View view = c279961Nv8.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c279961Nv8.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c279961Nv8.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c279961Nv8.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c279961Nv8.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c279961Nv8.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c279961Nv8.getClass().getName();
        return c279961Nv8;
    }

    public void onEvent(Long l) {
        IECommerceHostService iECommerceHostServiceLJFF;
        EcAnchorPanelProductManager ecAnchorPanelProductManagerLLJZ = LLJZ();
        ProductListModel productListModel = this.LL;
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(LLJZ().LJIILIIL, this.LLJJL);
        HashMap<String, String> map = this.LLJJIJIIJIL;
        if (ecAnchorPanelProductManagerLLJZ.LJIILIIL != -1 && anchorProductInfoModel != null) {
            String str = productListModel.eventType;
            String str2 = anchorProductInfoModel.keyword;
            063X r6 = new 063X();
            r6.LJII(map);
            063z r5 = 063x.LIZ;
            r6.LJI("enter_from", str, r5);
            r6.LJI("anchor_entry", str2, r5);
            String str3 = productListModel.authorUid;
            if (str3 == null) {
                str3 = "";
            }
            r6.LJI("author_id", str3, r5);
            String str4 = productListModel.aid;
            r6.LJI("group_id", str4 != null ? str4 : "", r5);
            r6.LJI("duration", String.valueOf(l), r5);
            r6.LJI("music_id", 0mni.LIZ(productListModel.aweme), r5);
            06CB.LJFF("anchor_stay_time", r6.LIZ);
            0MoI.LJJIFFI(productListModel.eventType, productListModel, l, (String) null, (AnchorProductInfoModel) null);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).unsubscribeBulletProductStayTime(ecAnchorPanelProductManagerLLJZ.LJIIL);
    }
}
