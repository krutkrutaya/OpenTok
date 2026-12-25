package X;

import Y.AfS8S0600000_32_I1;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.config.MinorProtection;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.ECDetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC270191BTp implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Map<String, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC270191BTp(View view, Map<String, String> map, Map<String, Boolean> map2, Aweme aweme, LifecycleOwner lifecycleOwner, String str) {
        this.LL = view;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = aweme;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = str;
    }

    public final void LIZ() throws JSONException {
        03Bu r0;
        JSONObject jSONObject;
        DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
        View view = this.LL;
        detailFeedSearchHelper.getClass();
        final View viewLJFF = DetailFeedSearchHelper.LJFF(view);
        if (viewLJFF == null) {
            return;
        }
        if (viewLJFF.getWidth() == 0) {
            viewLJFF.requestLayout();
        }
        00fM.LJLLILLLL(0, viewLJFF);
        00fM.R4(viewLJFF, 1.0f);
        DetailFeedSearchHelper.LJIIJ(viewLJFF, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        MinorProtection minorProtection = (MinorProtection) 09Ch.LJIIIIZZ.getValue();
        if (minorProtection != null && Intrinsics.LJI(minorProtection.disableSearchVideoSug, Boolean.TRUE)) {
            DetailFeedSearchHelper.LJIIIZ(viewLJFF, null, this.LLJJIJI, this.LLJJIJIIJIL, null, this.LLJJIJIL, this.LL);
            return;
        }
        ECDetailFeedSearchHelper eCDetailFeedSearchHelper = ECDetailFeedSearchHelper.LL;
        Map<String, String> map = this.LLJJIJI;
        eCDetailFeedSearchHelper.getClass();
        boolean zLJII = ECDetailFeedSearchHelper.LJII(map);
        boolean zLJIIIIZZ = ECDetailFeedSearchHelper.LJIIIIZZ(this.LLJJIJI);
        if (zLJII || zLJIIIIZZ) {
            final LifecycleOwner lifecycleOwner = this.LLJJJ;
            String str = this.LLJJJIL;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            final Map<String, String> map2 = this.LLJJIJI;
            final Map<String, Boolean> map3 = this.LLJJIJIIJIL;
            final Aweme aweme = this.LLJJIJIL;
            View view2 = this.LL;
            String strLIZLLL = map2.containsKey("isTrending") ? "trending_inflow" : DetailFeedSearchHelper.LIZLLL(map2);
            Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
            C270261BTw c270261BTw = ECDetailFeedSearchHelper.LLJJIJI;
            if (Intrinsics.LJI(c270261BTw != null ? c270261BTw.LIZ : null, str)) {
                C270261BTw c270261BTw2 = ECDetailFeedSearchHelper.LLJJIJI;
                if (Intrinsics.LJI(c270261BTw2 != null ? c270261BTw2.LIZIZ : null, strLIZLLL)) {
                    C270261BTw c270261BTw3 = ECDetailFeedSearchHelper.LLJJIJI;
                    if (Intrinsics.LJI(c270261BTw3 != null ? c270261BTw3.LIZJ : null, num)) {
                        return;
                    }
                }
            }
            IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
            if (iECLoggerService != null) {
                Pair[] pairArr = new Pair[3];
                String strLIZ = ECDetailFeedSearchHelper.LIZ(map2);
                if (strLIZ == null) {
                    strLIZ = "";
                }
                pairArr[0] = new Pair("enter_from", strLIZ);
                String strLIZJ = ECDetailFeedSearchHelper.LIZJ(map2);
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                pairArr[1] = new Pair("search_entrance", strLIZJ);
                pairArr[2] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
                iECLoggerService.LIZ("show_search", 02y9.LJIILJJIL(pairArr));
            }
            DetailFeedSearchHelper.LLJJJIL.clear();
            ECDetailFeedSearchHelper.LLJJIJI = new C270261BTw(str, strLIZLLL, num);
            if (ECDetailFeedSearchHelper.LJII(map2)) {
                Integer numLIZIZ = ECDetailFeedSearchHelper.LIZIZ(map2);
                if (numLIZIZ != null) {
                    int iIntValue = numLIZIZ.intValue();
                    if (iIntValue == 0Csr.MALL_FEED_VIDEO.getValue()) {
                        str2 = "short_video_in_mall";
                    } else if (iIntValue == 0Csr.SHOP_SEARCH_IN_MALL_VIDEO.getValue() || iIntValue == 0Csr.VIDEO_VERTICAL_TAB_VIDEO_CELL.getValue()) {
                        str2 = "short_video_in_mall_search";
                    } else if (iIntValue == 0Csr.ORDER_GUESS_VIDEO.getValue()) {
                        str2 = "short_video_in_order";
                    }
                    jSONObject = new JSONObject();
                    jSONObject.put("reqSource", str2);
                    jSONObject.put("fromGroupId", aweme.getAid());
                    jSONObject.put("enterFrom", map2.get("enter_from"));
                    ECSearchEntranceData eCSearchEntranceDataLJJIZ = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIZ(iIntValue);
                    if (eCSearchEntranceDataLJJIZ != null) {
                        0CTb r02 = 0CTd.LJIJI(eCSearchEntranceDataLJJIZ);
                        JSONArray jSONArray = new JSONArray();
                        Iterator it = r02.LJIIL(0).iterator();
                        while (it.hasNext()) {
                            jSONArray.put(((SearchHistory) it.next()).toString());
                        }
                        jSONObject.put("historyList", Uri.encode(jSONArray.toString()));
                    }
                    ECDetailFeedSearchHelper.LL.getClass();
                    jSONObject.put("srcAnchorProductId", ECDetailFeedSearchHelper.LIZLLL(aweme));
                } else {
                    jSONObject = new JSONObject();
                }
                r0 = null;
            } else if (ECDetailFeedSearchHelper.LJIIIIZZ(map2)) {
                jSONObject = new JSONObject();
                jSONObject.put("reqSource", "short_video_in_shop_tab");
                jSONObject.put("fromGroupId", aweme.getAid());
                jSONObject.put("enterFrom", map2.get("enter_from"));
                r0 = null;
                0CTb r14 = 0CTd.LJIJI((ECSearchEntranceData) null);
                JSONArray jSONArray2 = new JSONArray();
                Iterator it2 = r14.LJIIL(0).iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(((SearchHistory) it2.next()).toString());
                }
                jSONObject.put("historyList", Uri.encode(jSONArray2.toString()));
                ECDetailFeedSearchHelper.LL.getClass();
                jSONObject.put("srcAnchorProductId", ECDetailFeedSearchHelper.LIZLLL(aweme));
            } else {
                r0 = null;
                jSONObject = new JSONObject();
            }
            06pK r1 = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIJLIJ(0Ibs.LIZIZ("reqSource", jSONObject), 0Ibs.LIZIZ("fromGroupId", jSONObject), 0Ibs.LIZIZ("enterFrom", jSONObject), 0Ibs.LIZIZ("historyList", jSONObject), 0Ibs.LIZIZ("srcAnchorProductId", jSONObject));
            if (r1 != null) {
                r0 = r1.LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS8S0600000_32_I1(viewLJFF, view2, lifecycleOwner, aweme, map2, map3, 2), new 03C7() { // from class: X.1BTt
                    public final void accept(Object obj) throws JSONException {
                        02xm.LIZ("ECDetailFeedSearchHelper@5f7b.requestAndUpdateEcInputWord$1$2");
                        if (!ECDetailFeedSearchHelper.LL.LJI(lifecycleOwner)) {
                            ECDetailFeedSearchHelper.LJFF(viewLJFF, null, map2, map3, aweme);
                        }
                        02xm.LIZIZ("ECDetailFeedSearchHelper@5f7b.requestAndUpdateEcInputWord$1$2");
                    }
                });
            }
            ECDetailFeedSearchHelper.LLJJIJIIJIL = (08vy) r0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECDetailFeedSearchHelper@5f7b.checkECSearchEntry$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECDetailFeedSearchHelper@5f7b.checkECSearchEntry$1");
        }
        02xm.LIZIZ("ECDetailFeedSearchHelper@5f7b.checkECSearchEntry$1");
    }
}
