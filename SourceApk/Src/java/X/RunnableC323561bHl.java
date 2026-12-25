package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.1bHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC323561bHl implements Runnable {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ FollowStatus LLJJIJIIJIL;

    public RunnableC323561bHl(FeedAvatarDefaultAssem feedAvatarDefaultAssem, Aweme aweme, FollowStatus followStatus) {
        this.LL = feedAvatarDefaultAssem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = followStatus;
    }

    public final void LIZ() {
        this.LL.Xs().xu2();
        this.LL.tt(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.Xs().Ma3(new 084X(1));
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = this.LL;
        feedAvatarDefaultAssem.withState(feedAvatarDefaultAssem.ct(), new 0QBl(this.LL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAvatarDefaultAssem@5993.onFollowStatusChange$$inlined$postDelayed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAvatarDefaultAssem@5993.onFollowStatusChange$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("FeedAvatarDefaultAssem@5993.onFollowStatusChange$$inlined$postDelayed$1");
    }
}
