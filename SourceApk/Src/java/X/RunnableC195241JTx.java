package X;

import android.os.Build;
import android.view.View;
import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;

/* renamed from: X.1JTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC195241JTx implements Runnable {
    public final /* synthetic */ InteractCutShortWidget LL;

    public RunnableC195241JTx(InteractCutShortWidget interactCutShortWidget) {
        this.LL = interactCutShortWidget;
    }

    public final void LIZ() {
        06Q7.LIZIZ("InteractCutShortWidget", "showWinLottieWithRank");
        View view = this.LL.getView();
        01de r5 = view != null ? (01de) view.findViewById(2131402361) : null;
        View view2 = this.LL.getView();
        View viewFindViewById = view2 != null ? view2.findViewById(2131376325) : null;
        this.LL.Q(-1, r5, false);
        this.LL.getClass();
        if (Build.VERSION.SDK_INT > 26 && r5 != null) {
            r5.setRenderMode(00RQ.HARDWARE);
        }
        C195171JTq c195171JTq = new C195171JTq();
        final InteractCutShortWidget interactCutShortWidget = this.LL;
        0MFP r2 = new 0MFP() { // from class: X.1JU0
            public final void LIZ() {
                interactCutShortWidget.hide();
            }
        };
        C195171JTq.LIZ(1L, viewFindViewById);
        c195171JTq.LIZJ(viewFindViewById, true, null);
        c195171JTq.LIZIZ(r5, "ttlive_cohost_take_the_stage_result_win_anim.zip", 0, new C195231JTw(c195171JTq, viewFindViewById, r5, r2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractCutShortWidget@d722.showWinLottieWithRank$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractCutShortWidget@d722.showWinLottieWithRank$1");
        }
        02xm.LIZIZ("InteractCutShortWidget@d722.showWinLottieWithRank$1");
    }
}
