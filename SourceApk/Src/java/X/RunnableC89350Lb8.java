package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget;

/* renamed from: X.0Lb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC89350Lb8 implements Runnable {
    public final /* synthetic */ LiveHighlightsVideoPlayerWidget LL;

    public RunnableC89350Lb8(LiveHighlightsVideoPlayerWidget liveHighlightsVideoPlayerWidget) {
        this.LL = liveHighlightsVideoPlayerWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveHighlightsVideoPlayerWidget@f4c0.releasePlayerWhenEnterRoomRunnable$2$1");
        try {
            this.LL.j0("enterRoom", false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighlightsVideoPlayerWidget@f4c0.releasePlayerWhenEnterRoomRunnable$2$1");
        }
        02xm.LIZIZ("LiveHighlightsVideoPlayerWidget@f4c0.releasePlayerWhenEnterRoomRunnable$2$1");
    }
}
