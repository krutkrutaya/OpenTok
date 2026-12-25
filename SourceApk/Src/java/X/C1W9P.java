package X;

import android.view.View;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;

/* renamed from: X.1W9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1W9P implements Runnable {
    public final View LL;
    public final int LLJJIJI;
    public final /* synthetic */ SearchBottomSheetBehavior LLJJIJIIJIL;

    public C1W9P(SearchBottomSheetBehavior searchBottomSheetBehavior, View view, int i) {
        this.LLJJIJIIJIL = searchBottomSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        00cd r0 = this.LLJJIJIIJIL.LJIILL;
        if (r0 == null || !r0.LJIIIIZZ()) {
            this.LLJJIJIIJIL.setStateInternal(this.LLJJIJI);
            return;
        }
        this.LL.postOnAnimation(this);
        if (this.LLJJIJI == 4) {
            int top = this.LL.getTop();
            SearchBottomSheetBehavior searchBottomSheetBehavior = this.LLJJIJIIJIL;
            if (top != searchBottomSheetBehavior.LJI || searchBottomSheetBehavior.LJIIJJI) {
                return;
            }
            searchBottomSheetBehavior.LJIIJJI = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchBottomSheetBehavior$SettleRunnable@13ec.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchBottomSheetBehavior$SettleRunnable@13ec.run");
        }
        02xm.LIZIZ("SearchBottomSheetBehavior$SettleRunnable@13ec.run");
    }
}
