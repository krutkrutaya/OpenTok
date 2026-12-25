package kotlin.jvm.internal;

import X.02zD;
import X.030b;
import X.033C;
import X.03cw;
import X.04aU;
import X.04nN;
import X.06z7;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Kdt;
import X.AnonymousClass1126;
import X.C1222311Kb;
import X.C1230611Ng;
import X.C1242711Rx;
import X.C1242811Ry;
import X.C1369611r4;
import X.InterfaceC1369711r5;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2TabAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalCategoryChip;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS84S0301000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0301000_28_I1(int i, 030b r4, PoiBannerInfo poiBannerInfo, C1369611r4 c1369611r4, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c1369611r4;
        this.l1 = poiBannerInfo;
        this.l2 = r4;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0301000_28_I1(C1222311Kb c1222311Kb, C1222311Kb c1222311Kb2, int i, Function2<? super PoiListApi.PostTag, ? super Integer, Unit> function2, PoiListApi.PostTag postTag) {
        super(2);
        this.$t = postTag;
        this.l0 = c1222311Kb;
        this.i3 = c1222311Kb2;
        this.l1 = i;
        this.l2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0301000_28_I1(PoiNearbyV2Tab poiNearbyV2Tab, int i, PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem, 033C r6, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = poiNearbyV2Tab;
        this.i3 = i;
        this.l1 = poiDetailNearbyV2TabAssem;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0301000_28_I1(PoiYmalCategoryChip poiYmalCategoryChip, int i, C1242811Ry c1242811Ry, 033C r6, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = poiYmalCategoryChip;
        this.i3 = i;
        this.l1 = c1242811Ry;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS84S0301000_28_I1 awS84S0301000_28_I1, Object obj, Object obj2) {
        if (((C1222311Kb) awS84S0301000_28_I1.l0).LLJJJJLIIL.add(Integer.valueOf(awS84S0301000_28_I1.i3))) {
            ((Function2) awS84S0301000_28_I1.l1).invoke((PoiListApi.PostTag) awS84S0301000_28_I1.l2, Integer.valueOf(awS84S0301000_28_I1.i3));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.11r4, android.view.View] */
    public static final Object invoke$1(AwS84S0301000_28_I1 awS84S0301000_28_I1, Object obj, Object obj2) {
        C1369611r4 c1369611r4 = (C1369611r4) awS84S0301000_28_I1.l0;
        if (!c1369611r4.LLJJJJ) {
            InterfaceC1369711r5 interfaceC1369711r5 = c1369611r4.LL;
            String str = ((PoiBannerInfo) awS84S0301000_28_I1.l1).activityId;
            if (str == null) {
                str = "";
            }
            interfaceC1369711r5.LIZIZ(str);
            String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via((030b) awS84S0301000_28_I1.l2), "a4257.b26943.c2786.d0", (BcmParams) null);
            String str2 = ((C1369611r4) awS84S0301000_28_I1.l0).LLJJIJI ? "poi_detail" : "add_location";
            String str3 = ((PoiBannerInfo) awS84S0301000_28_I1.l1).activityId;
            String str4 = str3 != null ? str3 : "";
            Integer numValueOf = Integer.valueOf(awS84S0301000_28_I1.i3 + 1);
            ?? r0 = (C1369611r4) awS84S0301000_28_I1.l0;
            String str5 = r0.LLJJIJIIJIL;
            String str6 = r0.LLJJIJIL;
            Fragment fragmentLIZ = 06z7.LIZ((View) r0);
            C1230611Ng.LIZ(true, str2, str4, numValueOf, str5, str6, null, fragmentLIZ != null ? 04aU.LJFF(fragmentLIZ, (String) null) : null, String.valueOf(strLIZLLL), PageFinder.via((C1369611r4) awS84S0301000_28_I1.l0), 64);
        }
        ((C1369611r4) awS84S0301000_28_I1.l0).LLJJJJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS84S0301000_28_I1 awS84S0301000_28_I1, Object obj, Object obj2) {
        String strLIZ = C1242711Rx.LIZ((PoiYmalCategoryChip) awS84S0301000_28_I1.l0);
        int i = awS84S0301000_28_I1.i3;
        Integer num = ((PoiYmalCategoryChip) awS84S0301000_28_I1.l0).recallPoiNum;
        C1242811Ry c1242811Ry = (C1242811Ry) awS84S0301000_28_I1.l1;
        boolean z = i == c1242811Ry.LLJJJ;
        Function0<? extends 03cw> function0 = c1242811Ry.LLJJJJ;
        03cw r1 = function0 != null ? (03cw) function0.invoke() : null;
        PageFinder pageFinderVia = PageFinder.via((033C) awS84S0301000_28_I1.l2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.put("current_page", "poi_detail_page");
        linkedHashMap.put("ttls_module_name", "poi_ymal");
        09hP.LJJIFFI("tab_code", strLIZ, linkedHashMap);
        linkedHashMap.put("tab_index", String.valueOf(i));
        if (num != null) {
            linkedHashMap.put("recall_poi_num", num.toString());
        }
        linkedHashMap.put("is_current_selected", z ? "1" : "0");
        0CRS.LIZIZ("ttls_poi_filter_tab_show", linkedHashMap, new 0DyJ(pageFinderVia));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS84S0301000_28_I1 awS84S0301000_28_I1, Object obj, Object obj2) {
        String tabKey = ((PoiNearbyV2Tab) awS84S0301000_28_I1.l0).getTabKey();
        if (tabKey == null) {
            tabKey = ((PoiNearbyV2Tab) awS84S0301000_28_I1.l0).getTabName();
        }
        int i = awS84S0301000_28_I1.i3;
        int size = ((PoiNearbyV2Tab) awS84S0301000_28_I1.l0).getPoiList().size();
        boolean z = awS84S0301000_28_I1.i3 == ((PoiDetailNearbyV2TabAssem) awS84S0301000_28_I1.l1).LLJJJ;
        03cw r1 = 04nN.LJIIL((PoiDetailNearbyV2TabAssem) awS84S0301000_28_I1.l1);
        PageFinder pageFinderVia = PageFinder.via((033C) awS84S0301000_28_I1.l2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.put("ttls_module_name", "poi_nearby");
        09hP.LJJIFFI("tab_code", tabKey, linkedHashMap);
        linkedHashMap.put("tab_index", String.valueOf(i));
        linkedHashMap.put("recall_poi_num", String.valueOf(size));
        linkedHashMap.put("is_current_selected", z ? "1" : "0");
        0CRS.LIZIZ("ttls_poi_filter_tab_show", linkedHashMap, new 0DyJ(pageFinderVia));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
