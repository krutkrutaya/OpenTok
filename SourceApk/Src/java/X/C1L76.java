package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.growth.LiveCenterGrowthDisplayTimeSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;

/* renamed from: X.1L76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L76 extends AbstractC239291L6z {
    public final View LJ;
    public View LJFF;
    public View LJI;
    public C1L8D LJII;
    public final View LJIIIIZZ;
    public View LJIIIZ;
    public final C02zH LJIIJ;
    public final ARunnableS85S0100000_36_I1 LJIIJJI;

    public C1L76(View view, C1L70 c1l70, int i) {
        super(c1l70, i);
        this.LJ = view;
        this.LJIIJ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(289));
        this.LJIIJJI = new ARunnableS85S0100000_36_I1(this, 193);
        this.LJIIIIZZ = view.findViewById(2131364356);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        C1L8D c1l8d = this.LJII;
        if (c1l8d != null) {
            c1l8d.LIZJ();
        }
        0IeW.LIZ().removeCallbacks(new ARunnableS85S0100000_36_I1(this, 190));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 61));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(awS130S0201000_36_I1, this, 9));
        valueAnimatorOfFloat.start();
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator((0Sby) this.LJIIJ.getValue());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.setInterpolator((0Sby) this.LJIIJ.getValue());
        animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat);
        animatorSet.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        View view = this.LJFF;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 66));
        valueAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(this, 27));
        valueAnimatorOfFloat.start();
        0IeW.LIZJ(LiveCenterGrowthDisplayTimeSetting.INSTANCE.getValue(), this.LJIIJJI);
    }

    @Override // X.AbstractC239291L6z
    public void LJIILLIIL(00DY r11) {
        super.LJIILLIIL(r11);
        0OGe.LJII(this.LJI, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_5", "ttlive_arrow_turn_up_right_fill.png"), (0J13) null, true);
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator((0Sby) this.LJIIJ.getValue());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator((0Sby) this.LJIIJ.getValue());
        animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat);
        animatorSet.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
        0IeW.LIZ().removeCallbacks(this.LJIIJJI);
    }
}
