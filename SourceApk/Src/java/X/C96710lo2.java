package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0lo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96710lo2 implements InterfaceC96720lo3 {
    public final /* synthetic */ DetailFragmentPanel LIZ;

    public C96710lo2(DetailFragmentPanel detailFragmentPanel) {
        this.LIZ = detailFragmentPanel;
    }

    public final void LIZ() {
        DetailFragmentPanel detailFragmentPanel = this.LIZ;
        C96680lnz c96680lnz = detailFragmentPanel.H0;
        if (c96680lnz != null) {
            c96680lnz.LIZIZ();
        }
        int currentItem = ((BaseListFragmentPanel) detailFragmentPanel).LLL.getCurrentItem() + 1;
        if (currentItem < ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getCount()) {
            detailFragmentPanel.LJZ(currentItem, true);
        }
        ((BaseListFragmentPanel) detailFragmentPanel).LLJZIJLIL.LJIIJ("[advanceToNextItem]");
    }
}
