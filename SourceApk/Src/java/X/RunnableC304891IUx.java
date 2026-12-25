package X;

import com.ss.android.ugc.feed.platform.panel.player.PlayerEventPanelComponent;

/* renamed from: X.1IUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC304891IUx implements Runnable {
    public final /* synthetic */ PlayerEventPanelComponent LL;
    public final /* synthetic */ 08IE LLJJIJI;

    public RunnableC304891IUx(PlayerEventPanelComponent playerEventPanelComponent, 08IE r2) {
        this.LL = playerEventPanelComponent;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PlayerEventPanelComponent@77f8.onRenderReady$1");
        try {
            07ZS.LIZ(this.LL, "event_on_render_ready", this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayerEventPanelComponent@77f8.onRenderReady$1");
        }
        C751802xm.LIZIZ("PlayerEventPanelComponent@77f8.onRenderReady$1");
    }
}
