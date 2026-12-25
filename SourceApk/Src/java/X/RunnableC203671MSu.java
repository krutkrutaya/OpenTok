package X;

import Y.AAListenerS143S0300000_44_I1;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.1MSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC203671MSu implements Runnable {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ FeedAvatarDefaultAssem LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ FollowStatus LLJJIJIL;

    public RunnableC203671MSu(ValueAnimator valueAnimator, FeedAvatarDefaultAssem feedAvatarDefaultAssem, Aweme aweme, FollowStatus followStatus) {
        this.LL = valueAnimator;
        this.LLJJIJI = feedAvatarDefaultAssem;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = followStatus;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$$inlined$postDelayed$2");
        try {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.addListener(new AAListenerS143S0300000_44_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
                valueAnimator.start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$$inlined$postDelayed$2");
        }
        02xm.LIZIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$$inlined$postDelayed$2");
    }
}
