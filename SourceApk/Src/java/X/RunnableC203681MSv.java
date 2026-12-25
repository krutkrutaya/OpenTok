package X;

import Y.AAListenerS325S0100000_37_I1;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;

/* renamed from: X.1MSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC203681MSv implements Runnable {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ FeedAvatarDefaultAssem LLJJIJI;

    public RunnableC203681MSv(ValueAnimator valueAnimator, FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LL = valueAnimator;
        this.LLJJIJI = feedAvatarDefaultAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$$inlined$postDelayed$1");
        try {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.addListener(new AAListenerS325S0100000_37_I1(this.LLJJIJI, 9));
                valueAnimator.start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$$inlined$postDelayed$1");
    }
}
