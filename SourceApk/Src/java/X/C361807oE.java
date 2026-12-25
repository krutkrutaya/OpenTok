package X;

import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.RefreshPanelComponent;
import java.util.Iterator;

/* renamed from: X.07oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C361807oE implements C07aH {
    public final /* synthetic */ RefreshPanelComponent LL;

    public C361807oE(RefreshPanelComponent refreshPanelComponent) {
        this.LL = refreshPanelComponent;
    }

    @Override // X.C07aH
    public final void LJ() {
        FeedFragment feedFragment;
        RefreshPanelComponent refreshPanelComponent = this.LL;
        if (05Y3.LIZIZ(refreshPanelComponent.getPanelContext().LIZ(), refreshPanelComponent.getPanelContext().LJ) == 1) {
            04gP r2 = refreshPanelComponent.getPanelContext().LJ;
            if (r2 instanceof 04gP) {
                r2.oU(C07gR.PULL_DOWN_REFRESH);
            } else if (r2 instanceof 04dw) {
                ((04dw) r2).zU("slide_down", false);
            } else if (r2 instanceof 04iG) {
                ((04iG) r2).he("pull_refresh", "slide_down", false);
            } else {
                FeedFragment feedFragment2 = refreshPanelComponent.getPanelContext().LJ;
                if ((feedFragment2 instanceof FeedFragment) && (feedFragment = feedFragment2) != null) {
                    feedFragment.Wr(false);
                }
            }
            07Az.LIZ(new 06wr(0));
        }
        Iterator it = this.LL.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            ((C07aH) it.next()).LJ();
        }
    }
}
