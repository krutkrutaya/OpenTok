package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;

/* renamed from: X.0QDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC125420QDs implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ 08IE LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC125420QDs(PlayerController playerController, 08IE r2, long j, boolean z) {
        this.LL = playerController;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        08IE r4 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        playerController.getClass();
        C751802xm.LIZ("PlayerController@7763.onRenderReadyDelayOpt$1L");
        playerController.s(r4, j, z);
        C751802xm.LIZIZ("PlayerController@7763.onRenderReadyDelayOpt$1L");
    }
}
