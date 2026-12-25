package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.1Meb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208401Meb implements 0lwj {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ BaseListFragmentPanel LIZJ;

    public C208401Meb(BaseListFragmentPanel baseListFragmentPanel, Aweme aweme, String str) {
        this.LIZJ = baseListFragmentPanel;
        this.LIZ = aweme;
        this.LIZIZ = str;
    }

    public final void LIZ(int i, boolean z) {
        this.LIZJ.L();
        if (!z) {
            0cyQ r1 = new 0cyQ(this.LIZJ.getContext());
            r1.LIZIZ(2131836447);
            r1.LIZLLL();
        } else {
            BaseListFragmentPanel baseListFragmentPanel = this.LIZJ;
            05Bj r2 = baseListFragmentPanel.LLLLLL;
            if (r2 instanceof 05Bj) {
                r2.LJJJLL(((057r) baseListFragmentPanel).activity, this.LIZ, "", "", baseListFragmentPanel.h7(true), this.LIZIZ);
            }
            this.LIZJ.LLL.setDisableScroll(false);
        }
    }
}
