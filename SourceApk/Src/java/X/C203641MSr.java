package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;

/* renamed from: X.1MSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203641MSr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    public C203641MSr(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LL = feedAvatarDefaultAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        TuxIconView tuxIconView = this.LL.LLJLIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.Ic(tuxIconView, ((Float) animatedValue).floatValue());
        TuxIconView tuxIconView2 = this.LL.LLJLIL;
        00fM.ed(tuxIconView2 != null ? tuxIconView2 : null, ((Number) animatedValue).floatValue());
    }
}
