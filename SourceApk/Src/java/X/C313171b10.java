package X;

import Y.AAListenerS331S0100000_44_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b10, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313171b10 extends 0Sky {
    public final 0Ozk LIZLLL;
    public final ImageView LJ;
    public final ImageView LJFF;
    public final 030i LJI;
    public final 030i LJII;
    public final LinearLayout LJIIIIZZ;
    public final LiveIconView LJIIIZ;
    public final 030i LJIIJ;
    public final ImageView LJIIJJI;
    public final LinearLayout LJIIL;
    public final Function0<AnimatorSet> LJIILIIL;
    public final ImageView LJIILJJIL;
    public final 030i LJIILL;
    public final LiveIconView LJIILLIIL;

    public C313171b10(0Ozk r3, ImageView imageView, ImageView imageView2, 030i r6, 030i r7, LinearLayout linearLayout, LiveIconView liveIconView, 030i r10, ImageView imageView3, 01de r12, LinearLayout linearLayout2, C313201b13 c313201b13, BPEAHandler bPEAHandler) {
        super(r3, r12, bPEAHandler);
        this.LIZLLL = r3;
        this.LJ = imageView;
        this.LJFF = imageView2;
        this.LJI = r6;
        this.LJII = r7;
        this.LJIIIIZZ = linearLayout;
        this.LJIIIZ = liveIconView;
        this.LJIIJ = r10;
        this.LJIIJJI = imageView3;
        this.LJIIL = linearLayout2;
        this.LJIILIIL = c313201b13;
        this.LJIILJJIL = linearLayout2 != null ? (ImageView) linearLayout2.findViewById(2131378187) : null;
        this.LJIILL = linearLayout2 != null ? (030i) linearLayout2.findViewById(2131399038) : null;
        this.LJIILLIIL = linearLayout != null ? (LiveIconView) linearLayout.findViewById(2131394870) : null;
    }

    public final void LJIJI(String str, String str2, boolean z, int i, int i2, int i3, Function0<Unit> function0) {
        LinearLayout.LayoutParams layoutParams;
        0Sgk r0 = this.LIZLLL;
        if (r0 == null) {
            return;
        }
        r0.LIZJ();
        int iLJIIIZ = 050n.LJIIIZ(2131298847);
        int iLIZIZ = i3 > 0 ? (int) 050n.LIZIZ(i3) : 050n.LJIIIZ(2131298845);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        if (i > 0 && i2 > 0) {
            scaleType = ImageView.ScaleType.FIT_XY;
            iLJIIIZ = (i * iLIZIZ) / i2;
        }
        0OGe.LJFF(this.LJIIJJI, str, str2, scaleType);
        LiveIconView liveIconView = this.LJIILLIIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, z ? 8 : 0);
        }
        ImageView imageView = this.LJIIJJI;
        ViewGroup.LayoutParams layoutParams2 = imageView != null ? imageView.getLayoutParams() : null;
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.setMarginStart(z ? 050n.LJIIIZ(2131298849) : 0);
            layoutParams.width = iLJIIIZ;
            layoutParams.height = iLIZIZ;
            00fM.a6(this.LJIIJJI, layoutParams);
        }
        LinearLayout linearLayout = this.LJIIIIZZ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(4, linearLayout);
            linearLayout.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        ViewGroup viewGroup = this.LIZLLL.LJ;
        int width = viewGroup != null ? viewGroup.getWidth() : 0;
        LinearLayout linearLayout2 = this.LJIIIIZZ;
        int measuredWidth = linearLayout2 != null ? linearLayout2.getMeasuredWidth() : 0;
        LinearLayout linearLayout3 = this.LJIIIIZZ;
        if (linearLayout3 != null) {
            00fM.LJLLLLLL(8, linearLayout3);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorLJIIJ = LJIIJ(width, measuredWidth);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(0Sky.LJIILIIL(5));
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setStartDelay(200L);
        objectAnimatorOfFloat.addListener(new AAListenerS331S0100000_44_I1(this, 2));
        ObjectAnimator objectAnimatorLIZ = 0Sky.LIZ(this.LJFF, View.ALPHA, new float[]{1.0f, 0.0f});
        objectAnimatorLIZ.setDuration(200L);
        objectAnimatorLIZ.addListener(new AAListenerS331S0100000_44_I1(this, 3));
        ObjectAnimator objectAnimatorLIZ2 = 0Sky.LIZ(this.LJI, View.ALPHA, new float[]{1.0f, 0.0f});
        objectAnimatorLIZ2.setDuration(200L);
        objectAnimatorLIZ2.addListener(new AAListenerS331S0100000_44_I1(this, 4));
        animatorSet.playTogether(valueAnimatorLJIIJ, objectAnimatorOfFloat, objectAnimatorLIZ, objectAnimatorLIZ2);
        AnimatorSet animatorSet2 = new AnimatorSet();
        ValueAnimator valueAnimatorLJIIJ2 = LJIIJ(measuredWidth, width);
        ObjectAnimator objectAnimatorLIZ3 = 0Sky.LIZ(this.LJFF, View.ALPHA, new float[]{0.0f, 1.0f});
        objectAnimatorLIZ3.setDuration(200L);
        objectAnimatorLIZ3.addListener(new AAListenerS331S0100000_44_I1(this, 5));
        ObjectAnimator objectAnimatorLIZ4 = 0Sky.LIZ(this.LJI, View.ALPHA, new float[]{0.0f, 1.0f});
        objectAnimatorLIZ4.setDuration(200L);
        objectAnimatorLIZ4.addListener(new AAListenerS331S0100000_44_I1(this, 6));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setInterpolator(0Sky.LJIILIIL(5));
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.addListener(new AAListenerS331S0100000_44_I1(this, 7));
        animatorSet2.setStartDelay(2500L);
        animatorSet2.playTogether(valueAnimatorLJIIJ2, objectAnimatorLIZ3, objectAnimatorLIZ4, objectAnimatorOfFloat2);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.addListener(new AAListenerS331S0100000_44_I1(function0, 8));
        animatorSet3.playTogether(animatorSet, animatorSet2);
        animatorSet3.start();
    }
}
