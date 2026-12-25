package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.0Ube, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC16400Ube<V> implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;

    public CallableC16400Ube(boolean z, long j) {
        this.LL = z;
        this.LLJJIJI = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FriendsTabTechMonitor@425.reportEmptyPageLanding$1");
        HashMap map = 07GX.LIZ;
        map.put("to_page", this.LL ? "FriendsEmpty" : "EmptyDataError");
        map.put("first_aweme_type", "-1");
        map.put("group", "5");
        map.put("duration", String.valueOf(this.LLJJIJI - 07GX.LIZIZ));
        map.put("hit_preload", "0");
        map.put("fetch_retry_count", String.valueOf(07GX.LJIIIZ));
        map.put("duration_container_frag_on_create_view", String.valueOf(07GX.LJ));
        map.put("duration_container_frag_init_tab_layout", String.valueOf(07GX.LJFF));
        map.put("duration_friends_feed_frag_on_create_view", String.valueOf(07GX.LJI));
        map.put("duration_home_top_tab_build_view", String.valueOf(07GX.LJII));
        map.put("duration_fetch_friends_feed", String.valueOf(07GX.LIZLLL - 07GX.LIZJ));
        map.put("duration_response_to_first_frame", String.valueOf(this.LLJJIJI - 07GX.LIZLLL));
        map.put("exit_before_first_frame", String.valueOf(07GX.LJIILL));
        map.put("duration_on_refresh_result", String.valueOf(07GX.LJIIIIZZ));
        map.put("with_insert_ids", 07GX.LJIIJJI ? "1" : "0");
        map.put("hit_cached", 07GX.LJIIL ? "1" : "0");
        map.put("landing_result", this.LL ? "0" : "1");
        if (this.LL) {
            map.put("landing_success_reason", "FriendsEmpty");
        } else {
            map.put("landing_error_reason", "EmptyDataError");
        }
        map.put("is_friends_v2", "0");
        map.put("tab_style", "0");
        map.put("friends_type", 07GX.LJIILJJIL);
        047M.LJIIZILJ("friends_tab_landing", map);
        long j = this.LLJJIJI - 07GX.LIZIZ;
        if (((Boolean) 03rs.LJJJJ.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new C0UI0(j, map));
        }
        ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LIZ("latency_friends");
        02xm.LIZIZ("FriendsTabTechMonitor@425.reportEmptyPageLanding$1");
        return null;
    }
}
