package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.0B9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC73660B9s implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;

    public RunnableC73660B9s(VideoShareAssem videoShareAssem) {
        this.LL = videoShareAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.tryClearAlignAnimation$1");
        try {
            ValueAnimator valueAnimator = this.LL.LLJLILLLLZIIL;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            VideoShareAssem videoShareAssem = this.LL;
            videoShareAssem.LLJLILLLLZIIL = null;
            C76010BIt.LIZ(videoShareAssem.LLJLL);
            this.LL.LLJLL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.tryClearAlignAnimation$1");
        }
        02xm.LIZIZ("VideoShareAssem@b354.tryClearAlignAnimation$1");
    }
}
