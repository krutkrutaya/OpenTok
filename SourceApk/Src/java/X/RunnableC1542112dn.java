package X;

import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.12dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class RunnableC1542112dn implements Runnable {
    public final /* synthetic */ SearchContainerFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0GeX LLJJIJIL;

    public /* synthetic */ RunnableC1542112dn(SearchContainerFragment searchContainerFragment, int i, int i2, 0GeX r4) {
        this.LL = searchContainerFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchContainerFragment searchContainerFragment = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        0GeX r7 = this.LLJJIJIL;
        searchContainerFragment.getClass();
        02xm.LIZ("SearchContainerFragment@41cd.lambda$observeTabReorderAndChooseAction$9$1L");
        String str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        searchContainerFragment.iZ(i);
        if (i != i2) {
            C1542212do.LIZ(2, str, Math.max(0L, r7.LIZLLL > 0 ? System.currentTimeMillis() - r7.LIZLLL : 0L), r7.LIZJ);
        }
        02xm.LIZIZ("SearchContainerFragment@41cd.lambda$observeTabReorderAndChooseAction$9$1L");
    }
}
