package X;

import com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer;
import com.ss.android.ugc.aweme.rich.reward.video.GmtVideoPlayTaskManager;

/* renamed from: X.1RTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275101RTa {
    public final /* synthetic */ GmtRewardAdContainer LIZ;

    public C275101RTa(GmtRewardAdContainer gmtRewardAdContainer) {
        this.LIZ = gmtRewardAdContainer;
    }

    public final long LIZ() {
        C1RU5 c1ru5LIZIZ = this.LIZ.jZ().LIZIZ();
        if (c1ru5LIZIZ != null) {
            return c1ru5LIZIZ.getDuration();
        }
        return 0L;
    }

    public final void LIZIZ(C1RW7 c1rw7) {
        ((GmtVideoPlayTaskManager) this.LIZ.LLLLLLL.getValue()).LIZ(c1rw7);
    }

    public final void LIZJ() {
        ((GmtVideoPlayTaskManager) this.LIZ.LLLLLLL.getValue()).reset();
    }
}
