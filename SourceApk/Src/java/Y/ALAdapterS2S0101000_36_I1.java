package Y;

import X.C0043030i;
import X.C1LAY;
import X.C1LB7;
import X.C544508cb;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromote3PhotoWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ALAdapterS2S0101000_36_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS2S0101000_36_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0101000_36_I1 aLAdapterS2S0101000_36_I1, Animator animator) {
        C1LB7 c1lb7 = ((C1LAY) aLAdapterS2S0101000_36_I1.l0).LLJJL;
        if (c1lb7 != null) {
            c1lb7.LIZJ(aLAdapterS2S0101000_36_I1.i1);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0101000_36_I1 aLAdapterS2S0101000_36_I1, Animator animator) {
        LivePromote3PhotoWidget livePromote3PhotoWidget = (LivePromote3PhotoWidget) aLAdapterS2S0101000_36_I1.l0;
        AppCompatTextView appCompatTextView = livePromote3PhotoWidget.LLLII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(((GoLiveCardPicture) ListProtector.get(livePromote3PhotoWidget.LLJJJIL.pictures, aLAdapterS2S0101000_36_I1.i1)).text);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS2S0101000_36_I1 aLAdapterS2S0101000_36_I1, Animator animator) {
        ProgressBar progressBar;
        super.onAnimationStart(animator);
        C1LAY c1lay = (C1LAY) aLAdapterS2S0101000_36_I1.l0;
        int i = aLAdapterS2S0101000_36_I1.i1;
        C0043030i c0043030i = c1lay.LLJJIJIL;
        if (c0043030i != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.0f, 1.5f);
            objectAnimatorOfFloat.setDuration(230L);
            objectAnimatorOfFloat.setInterpolator(C544508cb.LJII());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.0f, 1.5f);
            objectAnimatorOfFloat2.setDuration(230L);
            objectAnimatorOfFloat2.setInterpolator(C544508cb.LJII());
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.5f, 0.75f);
            objectAnimatorOfFloat3.setDuration(170L);
            objectAnimatorOfFloat3.setStartDelay(610L);
            objectAnimatorOfFloat3.setInterpolator(C544508cb.LJII());
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.5f, 0.75f);
            objectAnimatorOfFloat4.setDuration(170L);
            objectAnimatorOfFloat4.setStartDelay(610L);
            objectAnimatorOfFloat4.setInterpolator(C544508cb.LJII());
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 0.75f, 1.0f);
            objectAnimatorOfFloat5.setDuration(330L);
            objectAnimatorOfFloat5.setStartDelay(780L);
            objectAnimatorOfFloat5.setInterpolator(C544508cb.LJII());
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 0.75f, 1.0f);
            objectAnimatorOfFloat6.setDuration(330L);
            objectAnimatorOfFloat6.setStartDelay(780L);
            objectAnimatorOfFloat6.setInterpolator(C544508cb.LJII());
            AnimatorSet animatorSet = new AnimatorSet();
            c1lay.LLJJJJLIIL = animatorSet;
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
            AnimatorSet animatorSet2 = c1lay.LLJJJJLIIL;
            if (animatorSet2 != null) {
                animatorSet2.addListener(new ALAdapterS2S0101000_36_I1(c1lay, i, 1));
            }
            AnimatorSet animatorSet3 = c1lay.LLJJJJLIIL;
            if (animatorSet3 != null) {
                animatorSet3.start();
            }
        }
        C1LAY c1lay2 = (C1LAY) aLAdapterS2S0101000_36_I1.l0;
        ProgressBar progressBar2 = c1lay2.LLJJIJI;
        if (progressBar2 == null || (progressBar = c1lay2.LLJJIJIIJIL) == null) {
            return;
        }
        AnimatorSet animatorSetK = C1LAY.K(progressBar2);
        AnimatorSet animatorSetK2 = C1LAY.K(progressBar);
        animatorSetK.addListener(new ALAdapterS18S0100000_36_I1(c1lay2, 38));
        animatorSetK.start();
        animatorSetK2.start();
    }

    public static final void onAnimationStart$1(ALAdapterS2S0101000_36_I1 aLAdapterS2S0101000_36_I1, Animator animator) {
        super.onAnimationStart(animator);
        C1LB7 c1lb7 = ((C1LAY) aLAdapterS2S0101000_36_I1.l0).LLJJL;
        if (c1lb7 != null) {
            c1lb7.LIZ();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationEnd$0(this, animator);
                break;
            case 2:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
