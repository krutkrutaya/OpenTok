package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;

/* renamed from: X.1L7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239311L7b extends AbstractC239291L6z {
    public final View LJ;
    public final ImageView LJFF;
    public final TextView LJI;
    public final C0043030i LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final ConstraintLayout LJIIJ;
    public final C02zH LJIIJJI;

    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
    public C239311L7b(View view) {
        super(C1L70.BOOST_CARD, 2, 0);
        this.LJIIJJI = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(295));
        this.LJ = view.findViewById(2131364356);
        this.LJIIIIZZ = view.findViewById(2131367964);
        this.LJFF = (ImageView) view.findViewById(2131365188);
        this.LJI = (TextView) view.findViewById(2131365189);
        ?? r3 = (C0043030i) view.findViewById(2131365190);
        this.LJII = r3;
        if (r3 != 0) {
            r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 700, 0H9X.LIZ()), 2);
        }
        this.LJIIIZ = view.findViewById(2131375894);
        this.LJIIJ = view.findViewById(2131365187);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 74;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(LJIJJ());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 74));
        valueAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(awS130S0201000_36_I1, 30));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        final long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 120L;
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJFF, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(LJIJJ());
        00fM.te(objectAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.5f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(LJIJJ());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 78));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.5f, 1.6f);
        valueAnimatorOfFloat2.setDuration(j);
        valueAnimatorOfFloat2.setInterpolator(LJIJJ());
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 79));
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.1L7c
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                long j2 = j;
                C239311L7b c239311L7b = this.LL;
                valueAnimatorOfFloat3.setDuration(j2);
                valueAnimatorOfFloat3.setInterpolator(c239311L7b.LJIJJ());
                valueAnimatorOfFloat3.addUpdateListener(new AUListenerS245S0100000_36_I1(c239311L7b, 75));
                valueAnimatorOfFloat3.start();
                ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.6f, 1.0f);
                long j3 = j;
                C239311L7b c239311L7b2 = this.LL;
                valueAnimatorOfFloat4.setDuration(j3);
                valueAnimatorOfFloat4.setInterpolator(c239311L7b2.LJIJJ());
                valueAnimatorOfFloat4.addUpdateListener(new AUListenerS245S0100000_36_I1(c239311L7b2, 76));
                valueAnimatorOfFloat4.start();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("liveCenterWidget: ");
                LiveWidget liveWidgetLJI = this.LL.LJI();
                sbLIZ.append(liveWidgetLJI != null ? liveWidgetLJI.getView() : null);
                06Q7.LIZIZ("LiveCenterStateManager#BoostEnd", 02y4.LIZIZ(sbLIZ));
                0IeW.LIZJ(2120L, new ARunnableS85S0100000_36_I1(this.LL, 202));
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        animatorSet.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r7) {
        new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(280L);
        objectAnimatorOfFloat.setInterpolator(LJIJJ());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(280L);
        objectAnimatorOfFloat2.setInterpolator(LJIJJ());
        00fM.te(objectAnimatorOfFloat2);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    public final 0Sby LJIJJ() {
        return (0Sby) this.LJIIJJI.getValue();
    }
}
