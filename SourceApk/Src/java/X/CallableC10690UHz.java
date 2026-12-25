package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.util.HashMap;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC10690UHz<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public CallableC10690UHz(Aweme aweme, Aweme aweme2, long j) {
        this.LL = aweme;
        this.LLJJIJI = aweme2;
        this.LLJJIJIIJIL = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FriendsTabTechMonitor@425.reportFeedLanding$1");
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJJIJI;
        boolean z = Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) || this.LLJJIJI == null;
        Aweme aweme3 = this.LL;
        int awemeType = aweme3 != null ? aweme3.getAwemeType() : -1;
        String strValueOf = String.valueOf(07GX.LJIIJ);
        HashMap map = 07GX.LIZ;
        map.put("to_page", z ? "Friends" : "FriendsPlayCancel");
        map.put("first_aweme_type", String.valueOf(awemeType));
        map.put("group", "5");
        map.put("duration", String.valueOf(this.LLJJIJIIJIL - 07GX.LIZIZ));
        map.put("hit_preload", strValueOf);
        map.put("fetch_retry_count", String.valueOf(07GX.LJIIIZ));
        map.put("duration_container_frag_on_create_view", String.valueOf(07GX.LJ));
        map.put("duration_container_frag_init_tab_layout", String.valueOf(07GX.LJFF));
        map.put("duration_friends_feed_frag_on_create_view", String.valueOf(07GX.LJI));
        map.put("duration_home_top_tab_build_view", String.valueOf(07GX.LJII));
        map.put("duration_fetch_friends_feed", String.valueOf(07GX.LIZLLL - 07GX.LIZJ));
        map.put("duration_response_to_first_frame", String.valueOf(this.LLJJIJIIJIL - 07GX.LIZLLL));
        map.put("exit_before_first_frame", String.valueOf(07GX.LJIILL));
        map.put("duration_on_refresh_result", String.valueOf(07GX.LJIIIIZZ));
        map.put("with_insert_ids", 07GX.LJIIJJI ? "1" : "0");
        map.put("hit_cached", 07GX.LJIIL ? "1" : "0");
        map.put("landing_result", "0");
        map.put("landing_success_reason", z ? "Friends" : "FriendsPlayCancel");
        map.put("is_friends_v2", "0");
        map.put("tab_style", "0");
        map.put("friends_type", 07GX.LJIILJJIL);
        047M.LJIIZILJ("friends_tab_landing", map);
        long j = this.LLJJIJIIJIL - 07GX.LIZIZ;
        if (((Boolean) 03rs.LJJJJ.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new C0UI0(j, map));
        }
        ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LIZ("latency_friends");
        02xm.LIZIZ("FriendsTabTechMonitor@425.reportFeedLanding$1");
        return null;
    }
}
