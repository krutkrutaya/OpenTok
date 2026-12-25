package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.0mfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC116830mfO implements Runnable {
    public final /* synthetic */ HomeViewPagerAssem LL;
    public final /* synthetic */ 06xo LLJJIJI;

    public RunnableC116830mfO(HomeViewPagerAssem homeViewPagerAssem, 06xo r2) {
        this.LL = homeViewPagerAssem;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$3");
        try {
            ITabStrip iTabStripCt = this.LL.ct();
            if (iTabStripCt != null) {
                iTabStripCt.fT1(this.LLJJIJI, 0704.LIZ());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$3");
        }
        02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$3");
    }
}
