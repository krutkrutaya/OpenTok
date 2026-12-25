package X;

import com.ss.android.ugc.aweme.strategy.CaptionStrategyServiceImpl;

/* renamed from: X.0Amp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC62970Amp implements Runnable {
    public final /* synthetic */ CaptionStrategyServiceImpl LL;

    public RunnableC62970Amp(CaptionStrategyServiceImpl captionStrategyServiceImpl) {
        this.LL = captionStrategyServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CaptionStrategyServiceImpl@9733.unblockRunnable$1");
        try {
            this.LL.LIZLLL.setValue(Boolean.FALSE);
            this.LL.LIZ.removeCallbacks(this);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionStrategyServiceImpl@9733.unblockRunnable$1");
        }
        02xm.LIZIZ("CaptionStrategyServiceImpl@9733.unblockRunnable$1");
    }
}
