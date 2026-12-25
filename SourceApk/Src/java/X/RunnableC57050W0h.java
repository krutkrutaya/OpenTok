package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel;

/* renamed from: X.0W0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC57050W0h implements Runnable {
    public final /* synthetic */ FriendsFeedFragmentPanel LL;

    public RunnableC57050W0h(FriendsFeedFragmentPanel friendsFeedFragmentPanel) {
        this.LL = friendsFeedFragmentPanel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedFragmentPanel@5b4e.onItemInserted$1");
        try {
            this.LL.tryResumePlay();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedFragmentPanel@5b4e.onItemInserted$1");
        }
        02xm.LIZIZ("FriendsFeedFragmentPanel@5b4e.onItemInserted$1");
    }
}
