package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.0AKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC50990AKn implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public RunnableC50990AKn(View view, 02LM r2, C289605Kr c289605Kr) {
        this.LL = view;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3");
        try {
            final View view = this.LL;
            final C289605Kr c289605Kr = this.LLJJIJI;
            final 02LM r0 = this.LLJJIJIIJIL;
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0AyO
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3$1");
                    try {
                        if (!c289605Kr.element && C76190BJl.LIZLLL(view)) {
                            PopupManager.LJIJJ(new 0F3h(view, r0), true);
                        }
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3$1");
                    }
                    02xm.LIZIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3$1");
                }
            }, ((Number) C54100AWm.LIZ.getValue()).longValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3");
        }
        02xm.LIZIZ("ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3");
    }
}
