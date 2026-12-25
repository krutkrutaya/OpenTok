package X;

import android.os.SystemClock;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0mlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC120740mlh<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ EnumC120770mlk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC120740mlh(int i, EnumC120770mlk enumC120770mlk, String str) {
        this.LL = i;
        this.LLJJIJI = enumC120770mlk;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FollowingFeedPerfMonitor@e9b1.reportLandingEvent$1");
        063X r4 = new 063X();
        r4.LIZLLL(C120730mlg.LIZ - C038T.LIZ().LJJIII, "time_from_launch_to_following_feed");
        r4.LIZLLL(C120730mlg.LIZIZ - C120730mlg.LIZ, 0dbu.PAGE_CREATION_TO_VIEW_VISIBLE.getValue());
        r4.LIZLLL(SystemClock.elapsedRealtime() - C120730mlg.LIZ, 0dbu.PAGE_CREATION_TO_FIRST_FRAME_RENDER.getValue());
        String str = C120730mlg.LIZLLL;
        063z r2 = 063x.LIZ;
        r4.LJI("cache_invalidation", str, r2);
        r4.LIZJ(this.LL, "is_use_preload_data");
        r4.LIZJ(this.LLJJIJI.getValue(), "result");
        r4.LJI("to_page", this.LLJJIJIIJIL, r2);
        C047M.LJIIZILJ("follow_feed_landing", r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedPerfMonitor@e9b1.reportLandingEvent$1");
        return unit;
    }
}
