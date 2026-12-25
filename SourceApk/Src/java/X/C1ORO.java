package X;

import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;

/* renamed from: X.1ORO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORO implements Runnable {
    public final /* synthetic */ MainActivityBusinessAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJIIJIL;

    public C1ORO(MainActivityBusinessAssem mainActivityBusinessAssem, int i, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = mainActivityBusinessAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = scrollSwitchStateManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityBusinessAssem@dc1b.openRevisitFeedSidebar$1");
        try {
            MainActivityBusinessAssem mainActivityBusinessAssem = this.LL;
            if (mainActivityBusinessAssem.LLJLIL == this.LLJJIJI && !this.LLJJIJIIJIL.Va3("page_sidebar")) {
                C1ORV.LIZ.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityBusinessAssem@dc1b.openRevisitFeedSidebar$1");
        }
        02xm.LIZIZ("MainActivityBusinessAssem@dc1b.openRevisitFeedSidebar$1");
    }
}
