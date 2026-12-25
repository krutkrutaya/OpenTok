package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.07ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC382607ra implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ HomeViewPagerAssem LLJJIJIIJIL;
    public final /* synthetic */ 06xo LLJJIJIL;

    public RunnableC382607ra(boolean z, boolean z2, HomeViewPagerAssem homeViewPagerAssem, 06xo r4) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = homeViewPagerAssem;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$2");
        try {
            if (this.LL) {
                063I.LIZJ = false;
            }
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.LLJLILLLLZIIL = false;
            }
            ITabStrip iTabStripCt = this.LLJJIJIIJIL.ct();
            if (iTabStripCt != null) {
                iTabStripCt.fT1(this.LLJJIJIL, 0704.LIZ());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$2");
        }
        02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$2");
    }
}
