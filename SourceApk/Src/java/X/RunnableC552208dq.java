package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;

/* renamed from: X.08dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC552208dq implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public RunnableC552208dq(VideoViewCell videoViewCell, View view) {
        this.LLJJIJI = videoViewCell;
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.doInit$1");
        try {
            this.LLJJIJI.LLLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.doInit$1");
        }
        02xm.LIZIZ("VideoViewCell@c979.doInit$1");
    }
}
