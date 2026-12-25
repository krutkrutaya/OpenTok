package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.SkuPanelParam;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279921Nv4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C280371Nvn LLJJIJI;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ 03KJ LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279921Nv4(View view, C280371Nvn c280371Nvn, AnchorProductInfoModel anchorProductInfoModel, int i, String str, 05Kr r7, View view2, 03KJ r9, View view3, boolean z, String str2) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c280371Nvn;
        this.LLJJIJIIJIL = anchorProductInfoModel;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = view2;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = view3;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Map<String, String> map;
        List<SkuItem> listLLJZIJLIL;
        Map<String, String> map2;
        View view = this.LL;
        C280371Nvn c280371Nvn = this.LLJJIJI;
        ProductListModel productListModel = c280371Nvn.LL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        boolean z = !this.LLJJJIL.element;
        int i2 = c280371Nvn.LLJJJJJIL.panelStyle;
        String str = c280371Nvn.LLJJLIIIJLLLLLLLZ;
        List<SkuItem> listLLJZIJLIL2 = c280371Nvn.LLJZIJLIL(anchorProductInfoModel);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Map<String, 1DDY> map3 = this.LLJJIJI.LLLJ;
        String str2 = this.LLJJJ;
        anchorBizUtils.getClass();
        linkedHashMap.putAll(AnchorBizUtils.LJJJJ(str2, map3));
        Map<String, Map<String, Object>> map4 = this.LLJJIJI.LLLF;
        SkuItem skuItem = null;
        linkedHashMap.putAll(AnchorBizUtils.LJJJLZIJ(map4 != null ? (Map) ((LinkedHashMap) map4).get(this.LLJJJ) : null));
        Map<String, VideoProductDaInfo> map5 = this.LLJJIJI.LLLIIIL;
        Map mapLJJJLL = AnchorBizUtils.LJJJLL(map5 != null ? (VideoProductDaInfo) ((LinkedHashMap) map5).get(this.LLJJJ) : null);
        if (mapLJJJLL != null) {
            linkedHashMap.putAll(mapLJJJLL);
        }
        0AmY r3 = 0AmY.LIZ;
        String str3 = this.LLJJJ;
        r3.getClass();
        0AmY.LIZJ(str3, linkedHashMap);
        linkedHashMap.putAll(C279981NvA.LIZLLL(this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ));
        06HB.LIZLLL("tiktokec_button_click", new C279631Nub(productListModel, anchorProductInfoModel, i, z, i2, str, linkedHashMap, listLLJZIJLIL2));
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_add_to_cart_shows_pdp_page", false)) {
            EcAnchorPanelProductManager ecAnchorPanelProductManagerLLJZ = this.LLJJIJI.LLJZ();
            View view2 = this.LLJJJJ;
            int i3 = this.LLJJIJIL;
            ecAnchorPanelProductManagerLLJZ.LIZ(view2, i3, this.LLJJIJIIJIL, this.LLJJIJI.LLJLIL(i3), "cart");
        } else if (!this.LLJJJIL.element) {
            IECommerceVideoService iECommerceVideoService = this.LLJJIJI.LLJJJIL;
            if (iECommerceVideoService != null) {
                iECommerceVideoService.LJFF((ViewGroup) this.LLJJJJ.findViewById(2131363350), this.LLJJJJLIIL, AnchorBizUtils.LJJLIIIJILLIZJL(this.LLJJIJIIJIL.extraData, 2));
            }
            String strLIZJ = this.LLJJIJI.LLJZ().LIZJ(this.LLJJJ);
            0Fgt.LIZ.getClass();
            0Fgt.LIZIZ = true;
            String str4 = this.LLJJIJI.LL.eventType;
            Integer numValueOf = Integer.valueOf(this.LLJJIJIL);
            String str5 = (String) ((LinkedHashMap) this.LLJJIJI.LLLLIILLL).get(this.LLJJJ);
            C280371Nvn c280371Nvn2 = this.LLJJIJI;
            String str6 = c280371Nvn2.LLJJLIIIJLLLLLLLZ;
            AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIIJIL;
            ProductListModel productListModel2 = c280371Nvn2.LL;
            List<SkuItem> listLLJZIJLIL3 = c280371Nvn2.LLJZIJLIL(anchorProductInfoModel2);
            Map<String, String> map6 = this.LLJJIJI.LLLLIILL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("previous_page", "video");
            linkedHashMap2.put("button_type", this.LLJJJIL.element ? "unable_to_cart" : "able_to_cart");
            BcmStandardTrack bcmStandardTrack = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
            if (bcmStandardTrack != null && (map2 = bcmStandardTrack.trackParam) != null) {
                linkedHashMap2.putAll(map2);
            }
            Map mapLIZ = C279741Num.LIZ(str4, numValueOf, str5, str6, anchorProductInfoModel2, productListModel2, listLLJZIJLIL3, map6, linkedHashMap2);
            String strLJIIIIZZ = 06ke.LJIIIIZZ(mapLIZ);
            Integer num = this.LLJJIJIIJIL.extraData.bizType;
            String strLIZJ2 = C279981NvA.LIZJ(this.LLJJIJI.LLJL, this.LLJJIJIL, "c7828.d9074_iplaceholder_w6919");
            ProductListModel productListModel3 = this.LLJJIJI.LL;
            String str7 = productListModel3.aid;
            String str8 = productListModel3.requestId;
            Long l = this.LLJJIJIIJIL.extraData.productId;
            List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
            BcmStandardTrack bcmStandardTrack2 = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
            Map<String, String> mapLJIILLIIL = bcmStandardTrack2 != null ? bcmStandardTrack2.chainParam : null;
            Map mapLJIJ = 0AmY.LJIJ(this.LLJJIJI.LL.aweme);
            if (!mapLJIJ.isEmpty()) {
                if (mapLJIILLIIL == null) {
                    mapLJIILLIIL = 02y9.LJII();
                }
                mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, mapLJIJ);
            }
            SkuPanelParam skuPanelParam = new SkuPanelParam(num, 0, strLIZJ2, C279981NvA.LJI(str7, str8, listSingletonList, mapLJIILLIIL).toString(), Boolean.TRUE, (String) null, strLJIIIIZZ, (Map) null);
            AnchorProductInfoModel anchorProductInfoModel3 = this.LLJJIJIIJIL;
            C280371Nvn c280371Nvn3 = this.LLJJIJI;
            ProductListModel productListModel4 = c280371Nvn3.LL;
            String strLJIIIIZZ2 = 0Bdk.LJIIIIZZ(anchorProductInfoModel3, (String) null, productListModel4, productListModel4 != null ? productListModel4.eventType : null, c280371Nvn3.LLJJLIIIJLLLLLLLZ, strLIZJ, c280371Nvn3.LLJJIJIL, "video", (Map) null, (Map) null, (Integer) null, (String) null);
            AnchorProductInfoModel anchorProductInfoModel4 = this.LLJJIJIIJIL;
            AnchorProductInfo anchorProductInfo = anchorProductInfoModel4.extraData;
            if (this.LLJJL && (listLLJZIJLIL = this.LLJJIJI.LLJZIJLIL(anchorProductInfoModel4)) != null) {
                skuItem = (SkuItem) ListProtector.get(listLLJZIJLIL, 0);
            }
            String strLJJIJIL = AnchorBizUtils.LJJIJIL(this.LLJJIJIIJIL.extraData.schema);
            String str9 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap3.put(entry.getKey(), entry.getValue());
                }
            }
            Map<String, Object> mapLIZLLL = this.LLJJIJI.LLJZ().LIZLLL(this.LLJJIJIIJIL, this.LLJJJ, true ^ this.LLJJJIL.element, this.LLJJIJI.LLJLIL(this.LLJJIJIL));
            if (this.LLJJL) {
                mapLIZLLL.putAll(C279981NvA.LIZLLL(this.LLJJJJ, C279981NvA.LIZJ(this.LLJJIJI.LLJL, this.LLJJIJIL, "c7828.d9074_iplaceholder_w6919")));
            }
            BcmStandardTrack bcmStandardTrack3 = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
            if (bcmStandardTrack3 != null && (map = bcmStandardTrack3.trackParam) != null) {
                mapLIZLLL.putAll(map);
            }
            AnchorBizUtils.LLFII(view, anchorProductInfo, skuItem, strLJJIJIL, str9, linkedHashMap3, mapLIZLLL, skuPanelParam, 06ke.LJIIJ(strLJIIIIZZ2), AFwS170S0000000_38_I1.get$arr$(595));
        } else if (((CharSequence) this.LLJJJJJIL.element).length() > 0) {
            05XK r2 = new 05XK(this.LLJJJJ);
            r2.LJIIL((CharSequence) this.LLJJJJJIL.element);
            r2.LJIILIIL();
        } else {
            05XK r22 = new 05XK(this.LLJJJJ);
            r22.LJIIL(this.LLJJIJI.LLJJIJI.getString(2131848517));
            r22.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
