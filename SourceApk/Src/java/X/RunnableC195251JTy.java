package X;

import android.os.Build;
import android.view.View;
import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;

/* renamed from: X.1JTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC195251JTy implements Runnable {
    public final /* synthetic */ InteractCutShortWidget LL;
    public final /* synthetic */ C1JUC LLJJIJI;

    public RunnableC195251JTy(InteractCutShortWidget interactCutShortWidget, C1JUC c1juc) {
        this.LL = interactCutShortWidget;
        this.LLJJIJI = c1juc;
    }

    public final void LIZ() {
        06Q7.LIZIZ("InteractCutShortWidget", "showLoseLottieWithRank");
        View view = this.LL.getView();
        01de r5 = view != null ? (01de) view.findViewById(2131402359) : null;
        View view2 = this.LL.getView();
        View viewFindViewById = view2 != null ? view2.findViewById(2131376324) : null;
        this.LL.Q(-1, viewFindViewById, false);
        this.LL.getClass();
        if (Build.VERSION.SDK_INT > 26 && r5 != null) {
            r5.setRenderMode(00RQ.HARDWARE);
        }
        C195171JTq c195171JTq = new C195171JTq();
        long j = this.LLJJIJI.LIZJ;
        final InteractCutShortWidget interactCutShortWidget = this.LL;
        0MFP r3 = new 0MFP() { // from class: X.1JTz
            public final void LIZ() {
                interactCutShortWidget.hide();
            }
        };
        C195171JTq.LIZ(j, viewFindViewById);
        c195171JTq.LIZJ(viewFindViewById, true, null);
        c195171JTq.LIZIZ(r5, "ttlive_cohost_take_the_stage_result_lose_anim.zip", 1, new C195201JTt(c195171JTq, viewFindViewById, r5, r3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractCutShortWidget@d722.showLoseLottieWithRank$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractCutShortWidget@d722.showLoseLottieWithRank$1");
        }
        02xm.LIZIZ("InteractCutShortWidget@d722.showLoseLottieWithRank$1");
    }
}
