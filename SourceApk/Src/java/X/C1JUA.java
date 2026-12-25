package X;

import Y.AAListenerS324S0100000_36_I1;
import android.os.Build;
import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;

/* renamed from: X.1JUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUA implements Runnable {
    public final /* synthetic */ InteractCutShortWidget LL;
    public final /* synthetic */ C1JUC LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1JUA(InteractCutShortWidget interactCutShortWidget, C1JUC c1juc, boolean z, boolean z2) {
        this.LL = interactCutShortWidget;
        this.LLJJIJI = c1juc;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final void LIZ() {
        01de r2 = this.LL.LL;
        if (r2 != null) {
            0H7a.LJLLL(0RuM.LIZ(375), 0RuM.LIZ(200), r2);
        }
        InteractCutShortWidget interactCutShortWidget = this.LL;
        interactCutShortWidget.Q(this.LLJJIJI.LIZ, interactCutShortWidget.LL, this.LLJJIJIIJIL);
        01de r1 = this.LL.LL;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
        0OGe.LJIILLIIL(this.LL.LL, "tiktok_live_match_redesign_resource_2", this.LLJJIJIL ? "ttlive_match_result_ani_lose_without_bg_opt.zip" : "ttlive_match_result_ani_win_without_bg_opt.zip", true, new 0Zjt() { // from class: X.1JUB
            public final void onFinish(boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showLottie load success:");
                sbLIZ.append(z);
                06Q7.LIZIZ("InteractCutShortWidget", 02y4.LIZIZ(sbLIZ));
            }
        });
        01de r22 = this.LL.LL;
        if (Build.VERSION.SDK_INT > 26 && r22 != null) {
            r22.setRenderMode(00RQ.HARDWARE);
        }
        InteractCutShortWidget interactCutShortWidget2 = this.LL;
        01de r23 = interactCutShortWidget2.LL;
        if (r23 != null) {
            r23.addAnimatorListener(new AAListenerS324S0100000_36_I1(interactCutShortWidget2, 8));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractCutShortWidget@d722.showLottie$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractCutShortWidget@d722.showLottie$1");
        }
        02xm.LIZIZ("InteractCutShortWidget@d722.showLottie$1");
    }
}
