package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSplitSheetBehaviorAbility;

/* renamed from: X.12dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1542012dm implements Runnable {
    public final /* synthetic */ SearchSevenSplitScreenFragment LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC1542012dm(SearchSevenSplitScreenFragment searchSevenSplitScreenFragment, int i) {
        this.LL = searchSevenSplitScreenFragment;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY;
        02xm.LIZ("SearchSevenSplitScreenFragment@825d.triggerScreenStateChange$1$1");
        try {
            View view = this.LL.getView();
            if (view != null && view.getParent() != null && (iSearchSplitSheetBehaviorAbilityMY = this.LL.MY()) != null) {
                iSearchSplitSheetBehaviorAbilityMY.fl(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSevenSplitScreenFragment@825d.triggerScreenStateChange$1$1");
        }
        02xm.LIZIZ("SearchSevenSplitScreenFragment@825d.triggerScreenStateChange$1$1");
    }
}
