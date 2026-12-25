package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0mlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC120760mlj<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public CallableC120760mlj(long j, int i, String str, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FollowingFeedPerfMonitor@e9b1.reportPushLandingPreload$1");
        063X r4 = new 063X();
        String str = this.LL;
        063z r3 = 063x.LIZ;
        r4.LJI("stage", str, r3);
        r4.LIZJ((this.LLJJIJI ? EnumC120770mlk.SUCCESS : EnumC120770mlk.FAIL).getValue(), "result");
        r4.LIZLLL(this.LLJJIJIIJIL, "duration");
        r4.LJI("reason", this.LLJJIJIL, r3);
        r4.LIZJ(this.LLJJJ, "item_count");
        C047M.LJIIZILJ("following_push_landing_preload", r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedPerfMonitor@e9b1.reportPushLandingPreload$1");
        return unit;
    }
}
