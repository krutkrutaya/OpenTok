package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0EMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19720EMs extends AbstractC19690EMp {
    public String LLJJIJIIJIL;
    public PoiAiSummaryListSharedVM LLJJIJIL;

    public final void LIZJ(02LM r7, String str, String str2, String str3, String str4) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r7, "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, str2, bundle);
        00fM.LJJIL("userid", 03j7.LJFF().getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", 03j7.LJFF().getCurSecUserId(), bundle);
        bundle.putInt("video_type", 47);
        00fM.LJJIL("enter_from", str4, bundle);
        00fM.LJJIL("enter_method", str, bundle);
        00fM.LJJIL("page_poi_id", this.LLJJIJIIJIL, bundle);
        bundle.putBoolean("poi_collect_bottom_bar", true);
        bundle.putBoolean("hide_poi_anchor", true);
        00fM.LJJIL("video_from", "POI_AI_SUMMARY_ENTRANCE", bundle);
        HashMap map = new HashMap();
        str3.toString();
        map.put("fragment_id", str3);
        00fM.LJJIJL(bundle, "feed_param_extra", map);
        00fM.LJJIJL(bundle, "screen_shot_param", 02y9.LJIIIZ(new Pair[]{new Pair("poi_id", this.LLJJIJIIJIL)}));
        bundle.putInt("post_bottom_bar_style", C0nQY.LIZ() ? 3 : 0);
        0S6w.LIZ.getClass();
        bundle.putBoolean("privacy_auth_status_query_required", 0S6w.LIZIZ());
        bundle.putBoolean("poi_bottom_bar_new_ui", C0nQY.LIZ());
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        Context context;
        02LM r2;
        Map map;
        InterfaceC24970Ect interfaceC24970Ect = (InterfaceC24970Ect) xBaseParamModel;
        try {
            this.LLJJIJIIJIL = interfaceC24970Ect.getPoiId();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (context = r0.getContext()) == null || (r2 = 04Ae.LIZIZ(context)) == null) {
                return;
            }
            String strValueOf = String.valueOf(r2.hashCode());
            List<String> awemeIds = interfaceC24970Ect.getAwemeIds();
            try {
                04Ua r4 = 04Ua.LIZ;
                String trackParams = interfaceC24970Ect.getTrackParams();
                Type type = new 0VGV().getType();
                r4.getClass();
                map = (Map) 04Ua.LIZJ(trackParams, type);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            Map map2 = map;
            String str = map2 != null ? (String) map2.get("enter_method") : null;
            if (!03Tx.LIZ(str) || str == null) {
                str = "highlight";
            }
            String str2 = map2 != null ? (String) map2.get("enter_from") : null;
            if (!03Tx.LIZ(str2) || str2 == null) {
                str2 = "poi_secondary_page";
            }
            PoiAiSummaryListSharedVM poiAiSummaryListSharedVMLIZ = new 07UB(02zz.LIZ(PoiAiSummaryListSharedVM.class), new 110N(this, strValueOf), new 057l(), 057X.LJIIIZ(r2), 07UM.LIZ(r2), new 0575(), new 0AWZ(r2), new 0AWc(r2), new 0AWd(r2)).LIZ();
            this.LLJJIJIL = poiAiSummaryListSharedVMLIZ;
            poiAiSummaryListSharedVMLIZ.LLJJJ = null;
            poiAiSummaryListSharedVMLIZ.LLJJJIL.clear();
            poiAiSummaryListSharedVMLIZ.setState(new 0enA(poiAiSummaryListSharedVMLIZ));
            poiAiSummaryListSharedVMLIZ.listClear();
            PoiAiSummaryListSharedVM poiAiSummaryListSharedVM = this.LLJJIJIL;
            if (poiAiSummaryListSharedVM != null) {
                11hX r6 = new 11hX(interfaceC24970Ect.getDimensionKey(), interfaceC24970Ect.getCursor(), interfaceC24970Ect.getPoiId(), awemeIds, interfaceC24970Ect.getDataVersion());
                poiAiSummaryListSharedVM.LLJJJ = r6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setInitialInfo: ");
                sbLIZ.append(0Ami.LJ(r6));
                02y4.LIZIZ(sbLIZ);
            }
            String str3 = (String) 03SI.LJJLIIIIJ(awemeIds);
            if (str3 == null) {
                str3 = "";
            }
            LIZJ(r2, str, str3, strValueOf, str2);
            030D.constructor-impl(r2);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
