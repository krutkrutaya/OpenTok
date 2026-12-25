package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F5a LL;
    public final /* synthetic */ ShopTabModuleData LLJJIJI;
    public final /* synthetic */ 0Bzj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CUA(0F5a r2, ShopTabModuleData shopTabModuleData, 0Bzj r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = shopTabModuleData;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        C07B5 c07b5;
        C129806Pw c129806Pw = C129806Pw.LIZ;
        0F5a r3 = this.LL;
        ReachCfgDataForMall reachCfgDataForMall = this.LLJJIJI.reachCfgDataForMall;
        Map<String, ? extends Object> map = reachCfgDataForMall != null ? reachCfgDataForMall.tabUiTrackParams : null;
        IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
        Map mapLIZLLL = iEcUgBtmService != null ? iEcUgBtmService.LIZLLL(this.LLJJIJIIJIL) : null;
        c129806Pw.getClass();
        boolean zIsMallBottomTab = r3.LJ.isMallBottomTab();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("tab_name", zIsMallBottomTab ? "mall" : "homepage");
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = r3.LJIIIZ;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        String value = r3.LJII;
        if (value == null) {
            value = 0F7t.CLICK_TAB.getValue();
        }
        linkedHashMap.put("enter_method", value);
        linkedHashMap.put("mall_entrance", zIsMallBottomTab ? "homepage_bottom_tab" : "homepage_top_tab");
        if (map != null) {
            linkedHashMap.putAll(map);
        } else {
            linkedHashMap.put("red_dot_type", 0BVo.NONE.getValue());
        }
        String str2 = r3.LJI;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("mall_extra_info", str2);
        0F5W r0 = r3.LJIIJJI;
        if (r0 == null || (c07b5 = r0.LIZIZ) == null) {
            c07b5 = C07B5.DEFAULT;
        }
        linkedHashMap.put("bubble_aware_type", c07b5.getSubStageForDa());
        if (mapLIZLLL != null) {
            linkedHashMap.putAll(mapLIZLLL);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, "c80006.d0", PageFinder.via(btmSDK.getCurrentResumedPage()), (Set) null, 4, (Object) null).entrySet()) {
            Object key = entry.getKey();
            Object value2 = entry.getValue();
            if (value2 == null) {
                value2 = "";
            }
            linkedHashMap.put(key, value2);
        }
        C129806Pw.LJIJ("tiktokec_mall_entrance_click", linkedHashMap);
        return Unit.LIZ;
    }
}
