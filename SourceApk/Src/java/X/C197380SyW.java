package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197380SyW extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ BaseCommentPinnedWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197380SyW(BaseCommentPinnedWidget baseCommentPinnedWidget) {
        super(0);
        this.LL = baseCommentPinnedWidget;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        final BaseCommentPinnedWidget baseCommentPinnedWidget = this.LL;
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) baseCommentPinnedWidget.V().getLayoutParams();
        valueAnimator.setIntValues(baseCommentPinnedWidget.Z(), 0);
        valueAnimator.setDuration(baseCommentPinnedWidget.LLJLLIL);
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0TUb
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                marginLayoutParams.topMargin = ((Integer) valueAnimator2.getAnimatedValue()).intValue();
                C128000fM.U5(baseCommentPinnedWidget.V(), marginLayoutParams);
                C128000fM.Z4(baseCommentPinnedWidget.X(), 1 - valueAnimator2.getAnimatedFraction());
            }
        });
        valueAnimator.addListener(new Animator.AnimatorListener() { // from class: X.0TUc
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                marginLayoutParams.topMargin = baseCommentPinnedWidget.Z();
                C128000fM.U5(baseCommentPinnedWidget.V(), marginLayoutParams);
                C128000fM.Z4(baseCommentPinnedWidget.X(), 1.0f);
                C128000fM.LJLLILLLL(8, baseCommentPinnedWidget.V());
                C128000fM.LJZ(8, baseCommentPinnedWidget.X());
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        return valueAnimator;
    }
}
