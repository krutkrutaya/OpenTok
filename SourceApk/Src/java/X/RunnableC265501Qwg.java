package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AbsAdPopUpWebPageVM;

/* renamed from: X.1Qwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC265501Qwg implements Runnable {
    public final /* synthetic */ C265701Qx0 LL;
    public final /* synthetic */ C260461QoY LLJJIJI;
    public final /* synthetic */ AbsAdPopUpWebPageAssem<03dv> LLJJIJIIJIL;

    public RunnableC265501Qwg(C265701Qx0 c265701Qx0, C260461QoY c260461QoY, AbsAdPopUpWebPageAssem<03dv> absAdPopUpWebPageAssem) {
        this.LL = c265701Qx0;
        this.LLJJIJI = c260461QoY;
        this.LLJJIJIIJIL = absAdPopUpWebPageAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsAdPopUpWebPageAssem@daba.show$1$1$1");
        try {
            this.LL.LJJIIZ(this.LLJJIJI);
            ((AbsAdPopUpWebPageVM) this.LLJJIJIIJIL.Ts()).LLJJIJIIJIL = this.LL.getActionMode().LIZJ;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsAdPopUpWebPageAssem@daba.show$1$1$1");
        }
        02xm.LIZIZ("AbsAdPopUpWebPageAssem@daba.show$1$1$1");
    }
}
