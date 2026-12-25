package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.1bHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323571bHm extends AnimatorListenerAdapter {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ FollowStatus LLJJIJIIJIL;

    public C323571bHm(FeedAvatarDefaultAssem feedAvatarDefaultAssem, Aweme aweme, FollowStatus followStatus) {
        this.LL = feedAvatarDefaultAssem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = followStatus;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.Xs().xu2();
        this.LL.tt(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.Xs().Ma3(new 084X(1));
    }
}
