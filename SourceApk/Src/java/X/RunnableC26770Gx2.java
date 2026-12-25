package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.player.PlayerPreloadDataComponent;

/* renamed from: X.0Gx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC26770Gx2 implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ PlayerPreloadDataComponent LLJJIJI;

    public RunnableC26770Gx2(Aweme aweme, PlayerPreloadDataComponent playerPreloadDataComponent) {
        this.LL = aweme;
        this.LLJJIJI = playerPreloadDataComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayerPreloadDataComponent@c41c.tryPreloadVideoWhenLoadMore$1");
        try {
            if (089F.LJIJJ(this.LL)) {
                0JfV.LLJJIJI.execute(new 0RC0(this.LL, this.LLJJIJI));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayerPreloadDataComponent@c41c.tryPreloadVideoWhenLoadMore$1");
        }
        02xm.LIZIZ("PlayerPreloadDataComponent@c41c.tryPreloadVideoWhenLoadMore$1");
    }
}
