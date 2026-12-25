package X;

import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.0P8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC57980P8k implements Runnable {
    public final /* synthetic */ SearchContainerFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        SearchContainerFragment searchContainerFragment = this.LL;
        searchContainerFragment.getClass();
        02xm.LIZ("SearchContainerFragment@41cd.onViewCreated$1L");
        ActivityCardThemeViewModel activityCardThemeViewModel = searchContainerFragment.LLJLLL;
        03G6 r2 = searchContainerFragment.LLJJJJ;
        activityCardThemeViewModel.getClass();
        int[] iArr = new int[2];
        r2.getLocationOnScreen(iArr);
        activityCardThemeViewModel.LL = iArr[1] + r2.getHeight();
        02xm.LIZIZ("SearchContainerFragment@41cd.onViewCreated$1L");
    }
}
