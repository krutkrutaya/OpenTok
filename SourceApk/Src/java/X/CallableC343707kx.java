package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import java.util.concurrent.Callable;

/* renamed from: X.07kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CallableC343707kx implements Callable<Object> {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public CallableC343707kx(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FullFeedFragmentPanel@9b2e.startFpsMonitor$1");
        if (this.LL.LLJJIJIL()) {
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.startFpsMonitor$1");
            return null;
        }
        final InterfaceC382807rc interfaceC382807rcLIZ = C381907rT.LIZ(((BaseListFragmentPanel) this.LL).LLLLLLLLL.getEventType());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rest_");
        sbLIZ.append(((BaseListFragmentPanel) this.LL).LLLLLLLLL.getEventType());
        final InterfaceC382807rc interfaceC382807rcLIZ2 = C381907rT.LIZ(02y4.LIZIZ(sbLIZ));
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        if (((BaseListFragmentPanel) fullFeedFragmentPanel).LLL != null) {
            HandlerHook.viewPost(((BaseListFragmentPanel) fullFeedFragmentPanel).LLL, new Runnable() { // from class: X.09Bl
                public final void LIZ() {
                    if (this.LLJJIJIIJIL.LL.LLJJIJIL()) {
                        return;
                    }
                    FullFeedFragmentPanel fullFeedFragmentPanel2 = this.LLJJIJIIJIL.LL;
                    if (((BaseListFragmentPanel) fullFeedFragmentPanel2).LLL != null) {
                        InterfaceC382807rc interfaceC382807rc = interfaceC382807rcLIZ2;
                        interfaceC382807rc.LJIIL(fullFeedFragmentPanel2.V);
                        interfaceC382807rc.LJIIJ(((BaseListFragmentPanel) this.LLJJIJIIJIL.LL).LLL);
                        InterfaceC382807rc interfaceC382807rc2 = interfaceC382807rcLIZ;
                        interfaceC382807rc2.LJIIL(this.LLJJIJIIJIL.LL.V);
                        interfaceC382807rc2.LJII(((BaseListFragmentPanel) this.LLJJIJIIJIL.LL).LLL);
                        InterfaceC382807rc interfaceC382807rc3 = interfaceC382807rcLIZ;
                        interfaceC382807rc3.LIZLLL(this.LLJJIJIIJIL.LL.W);
                        interfaceC382807rc3.LJIIIIZZ(((BaseListFragmentPanel) this.LLJJIJIIJIL.LL).LLL, new 0Ah2(), new 0Ah3(), new 0Ah4());
                        interfaceC382807rcLIZ.LJIIIIZZ(((BaseListFragmentPanel) this.LLJJIJIIJIL.LL).LLL, new 06NZ(), new 0Ah6(), new 0Ah8());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FullFeedFragmentPanel@9b2e.startFpsMonitor$1$call$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.startFpsMonitor$1$call$1");
                    }
                    02xm.LIZIZ("FullFeedFragmentPanel@9b2e.startFpsMonitor$1$call$1");
                }
            });
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.startFpsMonitor$1");
        return null;
    }
}
