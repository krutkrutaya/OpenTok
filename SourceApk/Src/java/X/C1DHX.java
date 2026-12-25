package X;

import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment;
import com.tiktok.raven.data.Node;
import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.data.RavenPage;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHX extends C1DJ0 implements C1DKW {
    public final LinkedHashMap<String, Long> LLJJIJI = new LinkedHashMap<>();
    public final Map<String, Object> LLJJIJIIJIL = new LinkedHashMap();
    public final Object LLJJIJIL = new Object();
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final /* synthetic */ StoreMixTabFragment LLJJJJ;

    public C1DHX(StoreMixTabFragment storeMixTabFragment) {
        this.LLJJJJ = storeMixTabFragment;
    }

    public static long LJIIJJI(Long l, Long l2) {
        if (l == null || l2 == null) {
            return -1L;
        }
        return l2.longValue() - l.longValue();
    }

    @Override // X.C1DKW
    public final void LIZLLL(0rHJ r5) {
        LJIILJJIL(System.currentTimeMillis(), "parse_start", 02y9.LJII());
    }

    @Override // X.C1DKW
    public final void LJFF(C1DIJ c1dij) {
        List<C1DKB> listLIZ;
        List<C1DKB> listLIZIZ;
        Pair[] pairArr = new Pair[2];
        int size = 0;
        pairArr[0] = new Pair("body_component_count", Integer.valueOf((c1dij == null || (listLIZIZ = c1dij.LIZIZ()) == null) ? 0 : listLIZIZ.size()));
        if (c1dij != null && (listLIZ = c1dij.LIZ()) != null) {
            size = listLIZ.size();
        }
        pairArr[1] = new Pair("all_component_count", Integer.valueOf(size));
        LJIILJJIL(System.currentTimeMillis(), "parse_transform_complete", 02y9.LJIIJJI(pairArr));
    }

    @Override // X.C1DKW
    public final void LJI(C1DIJ c1dij, boolean z) {
    }

    @Override // X.C1DKW
    public final void LJII(0rHG r1, String str) {
    }

    @Override // X.C1DKW
    public final void LJIIIZ(0rHJ r6) {
        RavenPage ravenPage;
        Map<String, List<String>> layout;
        RavenPage ravenPage2;
        Map<String, Node> nodes;
        RavenPage ravenPage3;
        PageInfo pageInfo;
        Integer num;
        Pair[] pairArr = new Pair[3];
        int size = 0;
        pairArr[0] = new Pair("response_type", Integer.valueOf((r6 == null || (ravenPage3 = r6.LIZ) == null || (pageInfo = ravenPage3.getPageInfo()) == null || (num = pageInfo.responseType) == null) ? -1 : num.intValue()));
        pairArr[1] = new Pair("node_count", Integer.valueOf((r6 == null || (ravenPage2 = r6.LIZ) == null || (nodes = ravenPage2.getNodes()) == null) ? 0 : nodes.size()));
        if (r6 != null && (ravenPage = r6.LIZ) != null && (layout = ravenPage.getLayout()) != null) {
            size = layout.size();
        }
        pairArr[2] = new Pair("layout_count", Integer.valueOf(size));
        LJIILJJIL(System.currentTimeMillis(), "response_received", 02y9.LJIIJJI(pairArr));
    }

    @Override // X.C1DKW
    public final 0rHJ LJIIJ(0rHJ r1) {
        return r1;
    }

    public final long LJIIL() {
        long jLJIIJJI;
        synchronized (this.LLJJIJIL) {
            jLJIIJJI = LJIIJJI(this.LLJJIJI.get("submit_first_screen_start"), this.LLJJIJI.get("body_list_set_immediately_start"));
        }
        return jLJIIJJI;
    }

    public final long LJIILIIL(long j) {
        long jLJIIJJI;
        synchronized (this.LLJJIJIL) {
            jLJIIJJI = LJIIJJI(this.LLJJIJI.get("body_list_set_immediately_start"), Long.valueOf(j));
        }
        return jLJIIJJI;
    }

    public final void LJIILJJIL(long j, String str, Map map) {
        synchronized (this.LLJJIJIL) {
            if (Intrinsics.LJI(str, "submit_first_screen_start")) {
                this.LLJJIJI.clear();
                ((LinkedHashMap) this.LLJJIJIIJIL).clear();
                this.LLJJJIL = false;
                this.LLJJJ = true;
            }
            if (this.LLJJJ) {
                this.LLJJIJI.put(str, Long.valueOf(j));
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        this.LLJJIJIIJIL.put(str2, value);
                    }
                }
            }
        }
    }

    public final void LJIILLIIL(String str, String str2, String str3, Map map) {
        map.put(str, Long.valueOf(LJIIJJI(this.LLJJIJI.get(str2), this.LLJJIJI.get(str3))));
    }

    public final void LJIIZILJ(long j) {
        Map<String, Object> map;
        Long l;
        Object obj = this.LLJJIJIL;
        StoreMixTabFragment storeMixTabFragment = this.LLJJJJ;
        synchronized (obj) {
            if (!this.LLJJJ || this.LLJJJIL) {
                return;
            }
            this.LLJJIJI.put("on_first_screen_draw_end", Long.valueOf(j));
            this.LLJJIJIIJIL.put("first_screen_max_draw_end", Long.valueOf(j));
            int i = 1;
            this.LLJJJIL = true;
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("page_name", "shop");
            pairArr[1] = new Pair("subpage_name", "store_v2");
            pairArr[2] = new Pair("subtab_name", storeMixTabFragment.getTabName());
            TabBarItemData tabBarItemDataT10 = storeMixTabFragment.T10();
            pairArr[3] = new Pair("tab_type", Long.valueOf((tabBarItemDataT10 == null || (l = tabBarItemDataT10.tabType) == null) ? -1L : l.longValue()));
            TabBarItemData tabBarItemDataT102 = storeMixTabFragment.T10();
            pairArr[4] = new Pair("is_default_tab", Integer.valueOf((tabBarItemDataT102 == null || !Intrinsics.LJI(tabBarItemDataT102.isMain, Boolean.TRUE)) ? 1 : 2));
            C155931DGy c155931DGyX10 = storeMixTabFragment.X10();
            if (c155931DGyX10 != null && c155931DGyX10.LIZIZ) {
                i = 2;
            }
            pairArr[5] = new Pair("has_landing_deeplink", Integer.valueOf(i));
            pairArr[6] = new Pair("stage_count", Integer.valueOf(this.LLJJIJI.size()));
            Long l2 = this.LLJJIJI.get("submit_first_screen_start");
            pairArr[7] = new Pair("submit_first_screen_start_ts", Long.valueOf(l2 != null ? l2.longValue() : 0L));
            Long l3 = this.LLJJIJI.get("on_first_screen_draw_end");
            pairArr[8] = new Pair("on_first_screen_draw_end_ts", Long.valueOf(l3 != null ? l3.longValue() : 0L));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            C155931DGy c155931DGyX102 = storeMixTabFragment.X10();
            if (c155931DGyX102 != null && (map = c155931DGyX102.LJIIJJI) != null) {
                mapLJIILJJIL.putAll(map);
            }
            mapLJIILJJIL.putAll(this.LLJJIJIIJIL);
            LJIILLIIL("total_cost", "submit_first_screen_start", "on_first_screen_draw_end", mapLJIILJJIL);
            LJIILLIIL("submit_to_response_cost", "submit_first_screen_start", "response_received", mapLJIILJJIL);
            LJIILLIIL("response_to_parse_cost", "response_received", "parse_start", mapLJIILJJIL);
            LJIILLIIL("transform_response_cost", "transform_response_start", "transform_response_end", mapLJIILJJIL);
            LJIILLIIL("parse_cost", "parse_start", "parse_transform_complete", mapLJIILJJIL);
            LJIILLIIL("parse_complete_to_components_ready_cost", "parse_transform_complete", "components_ready", mapLJIILJJIL);
            LJIILLIIL("components_ready_to_set_immediately_cost", "components_ready", "body_list_set_immediately_start", mapLJIILJJIL);
            LJIILLIIL("body_list_set_immediately_cost", "body_list_set_immediately_start", "body_list_set_immediately_end", mapLJIILJJIL);
            LJIILLIIL("set_immediately_to_spark_finish_cost", "body_list_set_immediately_end", "spark_first_screen_finish", mapLJIILJJIL);
            LJIILLIIL("set_immediately_to_myna_finish_cost", "body_list_set_immediately_end", "myna_first_screen_finish", mapLJIILJJIL);
            LJIILLIIL("set_immediately_to_draw_end_cost", "body_list_set_immediately_end", "on_first_screen_draw_end", mapLJIILJJIL);
            this.LLJJJ = false;
            0C42.LIZIZ("rd_tiktokec_store_raven_first_screen_duration", mapLJIILJJIL);
            if (C1DHJ.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set_immediately_to_draw_end_cost=");
                sbLIZ.append(((LinkedHashMap) mapLJIILJJIL).get("set_immediately_to_draw_end_cost"));
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    @Override // X.C1DKW
    public final void onError(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        LJIILJJIL(System.currentTimeMillis(), "data_process_error", 02y8.LJ(new Pair("error_msg", message)));
    }

    @Override // X.C1DKW
    public final void onSuccess() {
        LJIILJJIL(System.currentTimeMillis(), "data_process_success", 02y9.LJII());
    }
}
