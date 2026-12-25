package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.0KFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57720KFb implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ 1UoB LLJJIJI;

    public RunnableC57720KFb(VideoShareAssem videoShareAssem, 1UoB r2) {
        this.LL = videoShareAssem;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.setShareAnimate$1$1$1");
        try {
            VideoShareAssem videoShareAssem = this.LL;
            View viewFindViewById = videoShareAssem.getContentView().findViewById(2131392142);
            1UoB r0 = this.LLJJIJI;
            videoShareAssem.lu(r0.LIZLLL, r0.LJ, viewFindViewById);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$1$1$1");
        }
        02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$1$1$1");
    }
}
