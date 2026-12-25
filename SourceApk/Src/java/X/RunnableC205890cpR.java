package X;

import com.ss.android.ugc.aweme.story.streaks.StoryStreaksServiceImpl;

/* renamed from: X.0cpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC205890cpR implements Runnable {
    public final /* synthetic */ StoryStreaksServiceImpl LL;

    public RunnableC205890cpR(StoryStreaksServiceImpl storyStreaksServiceImpl) {
        this.LL = storyStreaksServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryStreaksServiceImpl@3142.showLoading$2");
        try {
            0372 r0 = this.LL.LIZ;
            if (r0 != null && r0.isShowing()) {
                0372 r02 = this.LL.LIZ;
                if (r02 != null) {
                    r02.LJJLIL(true);
                }
                StoryStreaksServiceImpl storyStreaksServiceImpl = this.LL;
                0372 r1 = storyStreaksServiceImpl.LIZ;
                if (r1 != null) {
                    r1.LLJJJIL = (0wgr) storyStreaksServiceImpl.LIZJ.getValue();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryStreaksServiceImpl@3142.showLoading$2");
        }
        02xm.LIZIZ("StoryStreaksServiceImpl@3142.showLoading$2");
    }
}
