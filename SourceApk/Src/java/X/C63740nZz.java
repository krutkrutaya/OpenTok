package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;

/* renamed from: X.0nZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63740nZz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CommentPanelFakeInput LL;

    public C63740nZz(CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = commentPanelFakeInput;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        01de r1;
        if (valueAnimator.getAnimatedFraction() != 100.0f || (r1 = this.LL.LLLILZLLLI) == null) {
            return;
        }
        00fM.LJZI(8, r1);
    }
}
