package X;

import android.view.View;
import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.0AKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC50870AKb implements Runnable {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public RunnableC50870AKb(View view, 02LM r2, C289605Kr c289605Kr) {
        this.LL = c289605Kr;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$onScrollIdleRunnable$1");
        try {
            C76190BJl.LIZJ = false;
            if (!this.LL.element && C76190BJl.LIZLLL(this.LLJJIJI)) {
                PopupManager.LJIJJ(new 0F3h(this.LLJJIJI, this.LLJJIJIIJIL), true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$onScrollIdleRunnable$1");
        }
        02xm.LIZIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$onScrollIdleRunnable$1");
    }
}
