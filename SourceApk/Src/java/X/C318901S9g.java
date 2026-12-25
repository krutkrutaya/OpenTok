package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.1S9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318901S9g extends 01bB {
    public final /* synthetic */ DetailFragmentPanel LL;

    public C318901S9g(DetailFragmentPanel detailFragmentPanel) {
        this.LL = detailFragmentPanel;
    }

    public final void onPageSelected(int i) {
        InterfaceC09280GNr interfaceC09280GNrLIZJ = C09230GNm.LIZIZ.LIZJ();
        if (interfaceC09280GNrLIZJ != null) {
            DetailFragmentPanel detailFragmentPanel = this.LL;
            interfaceC09280GNrLIZJ.LJIILL(((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getItem(((BaseListFragmentPanel) detailFragmentPanel).LLL.getCurrentItem()));
        }
    }
}
