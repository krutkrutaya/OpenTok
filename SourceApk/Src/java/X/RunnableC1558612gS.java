package X;

import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.12gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1558612gS implements Runnable {
    public final /* synthetic */ 0ROo LL;
    public final /* synthetic */ Video LLJJIJI;

    public RunnableC1558612gS(0ROo r1, Video video) {
        this.LL = r1;
        this.LLJJIJI = video;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserVideoHolder@b965.bindCover$1");
        try {
            this.LL.p6(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserVideoHolder@b965.bindCover$1");
        }
        02xm.LIZIZ("UserVideoHolder@b965.bindCover$1");
    }
}
