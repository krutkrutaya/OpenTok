package X;

import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;

/* renamed from: X.1Wjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC251331Wjx implements Runnable {
    public final /* synthetic */ LiveAbsPollEffectWidget LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC251331Wjx(LiveAbsPollEffectWidget liveAbsPollEffectWidget, long j, long j2) {
        this.LL = liveAbsPollEffectWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void LIZ() {
        LiveAbsPollEffectWidget liveAbsPollEffectWidget = this.LL;
        if (liveAbsPollEffectWidget.LLLFF) {
            liveAbsPollEffectWidget.Q().LJII(this.LLJJIJI, this.LLJJIJIIJIL, 0L);
            this.LL.LLLFF = false;
        } else if (liveAbsPollEffectWidget.LL == 257) {
            liveAbsPollEffectWidget.Q().LJII(this.LLJJIJI, this.LLJJIJIIJIL, 300L);
        } else {
            liveAbsPollEffectWidget.Q().LJII(this.LLJJIJI, this.LLJJIJIIJIL, 600L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAbsPollEffectWidget@6e12.setContentText$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAbsPollEffectWidget@6e12.setContentText$1");
        }
        02xm.LIZIZ("LiveAbsPollEffectWidget@6e12.setContentText$1");
    }
}
