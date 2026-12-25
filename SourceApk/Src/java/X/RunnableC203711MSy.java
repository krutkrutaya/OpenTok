package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;

/* renamed from: X.1MSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC203711MSy implements Runnable {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    public RunnableC203711MSy(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LL = feedAvatarDefaultAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAvatarDefaultAssem@5993.onFollowStatusChange$1");
        try {
            int i = ((089Z.LJIJJLI(this.LL.getContext()) && 087h.LIZIZ.LIZLLL()) || 0Bau.LIZ) ? 2130971467 : 2130971466;
            TuxIconView tuxIconView = this.LL.LLJLIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            tuxIconView.setIconRes(i);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAvatarDefaultAssem@5993.onFollowStatusChange$1");
        }
        02xm.LIZIZ("FeedAvatarDefaultAssem@5993.onFollowStatusChange$1");
    }
}
