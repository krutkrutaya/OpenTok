package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.SkuPanelParam;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279931Nv5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C280381Nvo LLJJIJI;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ 03KJ LLJJJIL;
    public final /* synthetic */ TuxIconView LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279931Nv5(View view, C280381Nvo c280381Nvo, AnchorProductInfoModel anchorProductInfoModel, String str, 05Kr r6, 03KJ r7, TuxIconView tuxIconView, boolean z, String str2) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c280381Nvo;
        this.LLJJIJIIJIL = anchorProductInfoModel;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = tuxIconView;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Map<String, String> map;
        List<SkuItem> listI6;
        Map<String, String> map2;
        View view = this.LL;
        C280381Nvo c280381Nvo = this.LLJJIJI;
        ProductListModel productListModel = c280381Nvo.LLJJIJIL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        int i = c280381Nvo.LLJJIJI;
        boolean z = !this.LLJJJ.element;
        int i2 = c280381Nvo.LLJJJJ.panelStyle;
        String str = c280381Nvo.LLJJLIIIJLLLLLLLZ;
        List<SkuItem> listI62 = c280381Nvo.i6(anchorProductInfoModel);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Map<String, 1DDY> map3 = this.LLJJIJI.LLJJL.LJIJI;
        String str2 = this.LLJJIJIL;
        anchorBizUtils.getClass();
        linkedHashMap.putAll(AnchorBizUtils.LJJJJ(str2, map3));
        C280381Nvo c280381Nvo2 = this.LLJJIJI;
        C280411Nvr c280411NvrH6 = c280381Nvo2.h6(Integer.valueOf(c280381Nvo2.LLJJIJI), this.LLJJIJIL);
        SkuItem skuItem = null;
        linkedHashMap.putAll(AnchorBizUtils.LJJJLZIJ(c280411NvrH6 != null ? c280411NvrH6.LJIIIZ : null));
        C280381Nvo c280381Nvo3 = this.LLJJIJI;
        C280411Nvr c280411NvrH62 = c280381Nvo3.h6(Integer.valueOf(c280381Nvo3.LLJJIJI), this.LLJJIJIL);
        Map mapLJJJLL = AnchorBizUtils.LJJJLL(c280411NvrH62 != null ? c280411NvrH62.LJIILLIIL : null);
        if (mapLJJJLL != null) {
            linkedHashMap.putAll(mapLJJJLL);
        }
        0AmY r3 = 0AmY.LIZ;
        String str3 = this.LLJJIJIL;
        r3.getClass();
        0AmY.LIZJ(str3, linkedHashMap);
        linkedHashMap.putAll(C279981NvA.LIZLLL(this.LLJJIJI.LL, this.LLJJJJLIIL));
        06HB.LIZLLL("tiktokec_button_click", new C279631Nub(productListModel, anchorProductInfoModel, i, z, i2, str, linkedHashMap, listI62));
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_add_to_cart_shows_pdp_page", false)) {
            C280381Nvo c280381Nvo4 = this.LLJJIJI;
            c280381Nvo4.LLJJL.LIZ(c280381Nvo4.LL, c280381Nvo4.LLJJIJI, this.LLJJIJIIJIL, c280381Nvo4.LLJL, "cart");
        } else if (!this.LLJJJ.element) {
            C280381Nvo c280381Nvo5 = this.LLJJIJI;
            IECommerceVideoService iECommerceVideoService = c280381Nvo5.LLJJJJLIIL;
            if (iECommerceVideoService != null) {
                iECommerceVideoService.LJFF((ViewGroup) c280381Nvo5.LL.findViewById(2131363350), this.LLJJJJ, AnchorBizUtils.LJJLIIIJILLIZJL(this.LLJJIJIIJIL.extraData, 2));
            }
            String strLIZJ = this.LLJJIJI.LLJJL.LIZJ(this.LLJJIJIL);
            0Fgt.LIZ.getClass();
            0Fgt.LIZIZ = true;
            C280381Nvo c280381Nvo6 = this.LLJJIJI;
            String str4 = c280381Nvo6.LLJJIJIL.eventType;
            Integer numValueOf = Integer.valueOf(c280381Nvo6.LLJJIJI);
            C280381Nvo c280381Nvo7 = this.LLJJIJI;
            String str5 = c280381Nvo7.LLJJLIIIJLLLLLLLZ;
            AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIIJIL;
            ProductListModel productListModel2 = c280381Nvo7.LLJJIJIL;
            List<SkuItem> listI63 = c280381Nvo7.i6(anchorProductInfoModel2);
            Map<String, String> map4 = this.LLJJIJI.LLJLIL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("previous_page", "video");
            linkedHashMap2.put("button_type", this.LLJJJ.element ? "unable_to_cart" : "able_to_cart");
            BcmStandardTrack bcmStandardTrack = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
            if (bcmStandardTrack != null && (map2 = bcmStandardTrack.trackParam) != null) {
                linkedHashMap2.putAll(map2);
            }
            Map mapLIZ = C279741Num.LIZ(str4, numValueOf, strLIZJ, str5, anchorProductInfoModel2, productListModel2, listI63, map4, linkedHashMap2);
            String strLJIIIIZZ = 06ke.LJIIIIZZ(mapLIZ);
            Integer num = this.LLJJIJIIJIL.extraData.bizType;
            C280381Nvo c280381Nvo8 = this.LLJJIJI;
            String strLIZJ2 = C279981NvA.LIZJ(c280381Nvo8.LLJJJJ.panelStyle, c280381Nvo8.LLJJIJI, "c7828.d9074_iplaceholder_w6919");
            ProductListModel productListModel3 = this.LLJJIJI.LLJJIJIL;
            String str6 = productListModel3.aid;
            String str7 = productListModel3.requestId;
            Long l = this.LLJJIJIIJIL.extraData.productId;
            List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
            BcmStandardTrack bcmStandardTrack2 = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
            Map<String, String> mapLJIILLIIL = bcmStandardTrack2 != null ? bcmStandardTrack2.chainParam : null;
            Map mapLJIJ = 0AmY.LJIJ(this.LLJJIJI.LLJJIJIL.aweme);
            if (!mapLJIJ.isEmpty()) {
                if (mapLJIILLIIL == null) {
                    mapLJIILLIIL = 02y9.LJII();
                }
                mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, mapLJIJ);
            }
            SkuPanelParam skuPanelParam = new SkuPanelParam(num, 0, strLIZJ2, C279981NvA.LJI(str6, str7, listSingletonList, mapLJIILLIIL).toString(), Boolean.TRUE, (String) null, strLJIIIIZZ, (Map) null);
            AnchorProductInfoModel anchorProductInfoModel3 = this.LLJJIJIIJIL;
            C280381Nvo c280381Nvo9 = this.LLJJIJI;
            ProductListModel productListModel4 = c280381Nvo9.LLJJIJIL;
            String strLJIIIIZZ2 = 0Bdk.LJIIIIZZ(anchorProductInfoModel3, (String) null, productListModel4, productListModel4.eventType, c280381Nvo9.LLJJLIIIJLLLLLLLZ, strLIZJ, c280381Nvo9.LLJJJ, "video", (Map) null, (Map) null, (Integer) null, (String) null);
            AnchorProductInfoModel anchorProductInfoModel4 = this.LLJJIJIIJIL;
            AnchorProductInfo anchorProductInfo = anchorProductInfoModel4.extraData;
            if (this.LLJJJJJIL && (listI6 = this.LLJJIJI.i6(anchorProductInfoModel4)) != null) {
                skuItem = (SkuItem) ListProtector.get(listI6, 0);
            }
            String strLJJIJIL = AnchorBizUtils.LJJIJIL(this.LLJJIJIIJIL.extraData.schema);
            String str8 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            HashMap map5 = new HashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    map5.put(key, value);
                }
            }
            C280381Nvo c280381Nvo10 = this.LLJJIJI;
            Map<String, Object> mapLIZLLL = c280381Nvo10.LLJJL.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL, true ^ this.LLJJJ.element, c280381Nvo10.LLJL);
            if (this.LLJJJJJIL) {
                C280381Nvo c280381Nvo11 = this.LLJJIJI;
                mapLIZLLL.putAll(C279981NvA.LIZLLL(c280381Nvo11.LL, C279981NvA.LIZJ(c280381Nvo11.LLJJJJ.panelStyle, c280381Nvo11.LLJJIJI, "c7828.d9074_iplaceholder_w6919")));
            }
            BcmStandardTrack bcmStandardTrack3 = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
            if (bcmStandardTrack3 != null && (map = bcmStandardTrack3.trackParam) != null) {
                mapLIZLLL.putAll(map);
            }
            AnchorBizUtils.LLFII(view, anchorProductInfo, skuItem, strLJJIJIL, str8, map5, mapLIZLLL, skuPanelParam, 06ke.LJIIJ(strLJIIIIZZ2), AFwS170S0000000_38_I1.get$arr$(268));
        } else if (((CharSequence) this.LLJJJIL.element).length() > 0) {
            05XK r2 = new 05XK(this.LLJJIJI.LL);
            r2.LJIIL((CharSequence) this.LLJJJIL.element);
            r2.LJIILIIL();
        } else {
            05XK r22 = new 05XK(this.LLJJIJI.LL);
            r22.LJIIL(this.LLJJIJI.LLJJIJIIJIL.getString(2131848517));
            r22.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
