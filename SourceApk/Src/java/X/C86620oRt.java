package X;

import Y.ALAdapterS1S0110000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Vibrator;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.RotateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0oRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C86620oRt extends FrameLayout {
    public ImageView LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final Vibrator LLJJJJLIIL;
    public int LLJJL;

    public C86620oRt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewWe = 00fM.we(2131563880, 00fM.gf(context), (ViewGroup) null);
        this.LL = (ImageView) viewWe.findViewById(2131397186);
        this.LLJJIJI = viewWe.findViewById(2131370028);
        this.LLJJIJIL = viewWe.findViewById(2131384745);
        this.LLJJIJIIJIL = viewWe.findViewById(2131364802);
        addView(viewWe);
        00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        this.LLJJJJLIIL = (Vibrator) 00fM.B2(context, "vibrator");
    }

    public static void LIZ(View view, boolean z, boolean z2) {
        AnimatorSet animatorSet = new AnimatorSet();
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 0.0f : 1.0f;
        fArr2[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleX", fArr2);
        float[] fArr3 = new float[2];
        fArr3[0] = z ? 0.0f : 1.0f;
        fArr3[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "scaleY", fArr3);
        animatorSet.setDuration(300L);
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
        animatorSet.addListener(new ALAdapterS1S0110000_22_I1(view, z2, 2));
        animatorSet.start();
    }

    public final void LIZIZ() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 0.0f, 10.0f, 30.0f);
            rotateAnimation.setFillAfter(true);
            rotateAnimation.setDuration(300L);
            this.LL.startAnimation(rotateAnimation);
            LIZ(this.LLJJIJIIJIL, false, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ(int r10, int r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86620oRt.LIZJ(int, int, boolean, boolean):int");
    }

    public final void LIZLLL() {
        if (this.LLJJJJ) {
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        this.LLJJJJ = true;
        LIZ(this.LLJJIJIIJIL, true, false);
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, -20.0f, 10.0f, 30.0f);
        rotateAnimation.setDuration(300L);
        rotateAnimation.setFillAfter(true);
        this.LL.startAnimation(rotateAnimation);
    }

    public final void LJ() {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) getLayoutParams();
        layoutParams.topMargin = ScreenUtils.getStatusBarHeight(getContext());
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public View getContentView() {
        return this;
    }

    public Rect getDeleteRect() {
        return new Rect(getLeft(), getTop(), getRight(), getBottom());
    }
}
