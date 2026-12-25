package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.graphics.Color;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* renamed from: X.1LCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCX extends C02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C1LCY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LCX(C1LCY c1lcy) {
        super(2);
        this.LL = c1lcy;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Integer num, Integer num2) {
        final TuxTextView tuxTextView;
        View view;
        Object c030f;
        Object c030f2;
        int iIntValue = num.intValue();
        final int iIntValue2 = num2.intValue();
        C1LCY c1lcy = this.LL;
        final EncourageGoLiveCard encourageGoLiveCard = c1lcy.LLJJIJIL;
        if (encourageGoLiveCard != null && (tuxTextView = c1lcy.LLLIIII) != null && (view = c1lcy.LLLIIIIL) != null) {
            try {
                GoLiveCardPicture goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIJ(iIntValue, encourageGoLiveCard.pictures);
                c030f = Integer.valueOf(Color.parseColor(goLiveCardPicture != null ? goLiveCardPicture.bgColor : null));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            Integer num3 = (Integer) c030f;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                try {
                    GoLiveCardPicture goLiveCardPicture2 = (GoLiveCardPicture) C03SI.LJJLIIIJ(iIntValue2, encourageGoLiveCard.pictures);
                    c030f2 = Integer.valueOf(Color.parseColor(goLiveCardPicture2 != null ? goLiveCardPicture2.bgColor : null));
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
                Integer num4 = (Integer) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
                if (num4 != null) {
                    ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(view, C1LCY.LLLIIL, iIntValue3, num4.intValue());
                    objectAnimatorOfArgb.setEvaluator(new ArgbEvaluator());
                    objectAnimatorOfArgb.setDuration(350L);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.3f);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView, (Property<TuxTextView, Float>) View.ALPHA, 0.3f, 1.0f);
                    objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1LCW
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            AppCompatTextView appCompatTextView = tuxTextView;
                            GoLiveCardPicture goLiveCardPicture3 = (GoLiveCardPicture) C03SI.LJJLIIIJ(iIntValue2, encourageGoLiveCard.pictures);
                            appCompatTextView.setText(goLiveCardPicture3 != null ? goLiveCardPicture3.text : null);
                        }
                    });
                    long j = 350 / 2;
                    objectAnimatorOfFloat.setDuration(j);
                    objectAnimatorOfFloat2.setDuration(j);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.play(objectAnimatorOfArgb).with(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
                    animatorSet.start();
                }
            }
        }
        C1LCY c1lcy2 = this.LL;
        c1lcy2.LLLI.removeCallbacks(c1lcy2.LLLIIIL);
        C1LCY c1lcy3 = this.LL;
        00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, c1lcy3.LLLI, c1lcy3.LLLIIIL);
        return Unit.LIZ;
    }
}
