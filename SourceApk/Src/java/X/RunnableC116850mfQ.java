package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.0mfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC116850mfQ implements Runnable {
    public final /* synthetic */ HomeViewPagerAssem LL;

    public RunnableC116850mfQ(HomeViewPagerAssem homeViewPagerAssem) {
        this.LL = homeViewPagerAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ITabStrip iTabStripCt;
        02xm.LIZ("HomeViewPagerAssem@ecaf.onTabChange$2");
        try {
            ITabStrip iTabStripCt2 = this.LL.ct();
            if (iTabStripCt2 != null) {
                iTabStripCt2.lt2();
            }
            if (((Number) C116860mfR.LIZ.getValue()).intValue() == 1 && (iTabStripCt = this.LL.ct()) != null) {
                iTabStripCt.Oj(false, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeViewPagerAssem@ecaf.onTabChange$2");
        }
        02xm.LIZIZ("HomeViewPagerAssem@ecaf.onTabChange$2");
    }
}
