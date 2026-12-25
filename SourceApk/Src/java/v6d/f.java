package v6d;

import X.00fM;
import X.05CD;
import X.InterfaceC97370ons;
import Y.ALAdapterS1S0110000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Vibrator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.RotateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class f extends FrameLayout implements InterfaceC97370ons {
    public static final /* synthetic */ int LLJLIL = 0;
    public ImageView LL;
    public ImageView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Vibrator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public f(Context context) {
        super(context, null);
        View viewWe = 00fM.we(2131561906, 00fM.gf(context), (ViewGroup) null);
        this.LL = (ImageView) viewWe.findViewById(2131397186);
        this.LLJJIJI = (ImageView) viewWe.findViewById(2131365358);
        this.LLJJIJIIJIL = viewWe.findViewById(2131370028);
        this.LLJJJ = viewWe.findViewById(2131384745);
        this.LLJJIJIL = viewWe.findViewById(2131364802);
        addView(viewWe);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        00fM.LJLLILLLL(8, this.LLJJJ);
        this.LLJJL = (Vibrator) 00fM.B2(context, "vibrator");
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
        animatorSet.addListener(new ALAdapterS1S0110000_22_I1(view, z2, 13));
        animatorSet.start();
    }

    private void setBottomImageViewBottomMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        00fM.a6(this.LLJJIJI, marginLayoutParams);
    }

    private void setParentViewTopMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJ.getLayoutParams();
        marginLayoutParams.topMargin = 0;
        00fM.U5(this.LLJJJ, marginLayoutParams);
    }

    private void setTopImagViewTopMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        marginLayoutParams.topMargin = i;
        00fM.a6(this.LL, marginLayoutParams);
    }

    public final void LIZIZ() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            this.LL.clearAnimation();
            LIZ(this.LLJJIJIL, false, false);
        }
    }

    public final void LIZJ() {
        if (this.LLJJJ.getVisibility() == 0) {
            LIZ(this.LLJJJ, false, true);
        }
    }

    public final void LIZLLL() {
        if (this.LLJJJJJIL) {
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJIJIL);
        this.LLJJJJJIL = true;
        LIZ(this.LLJJIJIL, true, false);
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, -20.0f, 10.0f, 30.0f);
        rotateAnimation.setDuration(300L);
        rotateAnimation.setFillAfter(true);
        this.LL.startAnimation(rotateAnimation);
    }

    public int LJ(int i, int i2, boolean z) {
        Rect deleteRect = getDeleteRect();
        if (z) {
            if (deleteRect.contains(i, i2)) {
                LIZJ();
                LIZIZ();
                return this.LLJJLIIIJLLLLLLLZ == 1 ? 2 : -1;
            }
            LIZJ();
            LIZIZ();
            this.LLJJJIL = false;
            return -1;
        }
        if (deleteRect.contains(i, i2)) {
            if (this.LLJJJJLIIL) {
                this.LLJJJJLIIL = false;
                LIZ(this.LLJJIJIIJIL, false, true);
            }
            LIZLLL();
            this.LLJJJIL = true;
            return 1;
        }
        LIZIZ();
        if (this.LLJJJ.getVisibility() == 8) {
            00fM.LJLLILLLL(0, this.LLJJJ);
            LIZ(this.LLJJJ, true, false);
        }
        if (!this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
            LIZ(this.LLJJIJIIJIL, true, false);
        }
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            return 3;
        }
        this.LLJJJIL = false;
        return -1;
    }

    public int LJJIJ(int i, int i2, boolean z, boolean z2) {
        int iLJ;
        if (!z2) {
            iLJ = LJ(i, i2, z);
        } else if (z) {
            LIZJ();
            LIZIZ();
            this.LLJJJIL = false;
            this.LLJJJJ = false;
            this.LLJJJJLIIL = false;
            this.LLJJJJJIL = false;
            iLJ = this.LLJJLIIIJLLLLLLLZ == 1 ? 2 : -1;
        } else {
            if (this.LLJJJJLIIL) {
                this.LLJJJJLIIL = false;
                LIZ(this.LLJJIJIIJIL, false, true);
            }
            LIZLLL();
            this.LLJJJIL = true;
            iLJ = 1;
        }
        this.LLJJLIIIJLLLLLLLZ = iLJ;
        if (iLJ == 1) {
            if (this.LLJJJJ) {
                return 0;
            }
            Vibrator vibrator = this.LLJJL;
            if (vibrator != null) {
                try {
                    vibrator.vibrate(10L);
                } catch (Throwable unused) {
                }
            }
            this.LLJJJJ = true;
            return 1;
        }
        if (iLJ == 2) {
            this.LLJJJIL = false;
            this.LLJJJJLIIL = false;
            this.LLJJJJJIL = false;
            this.LLJJJJ = false;
            return 3;
        }
        if (iLJ != 3) {
            this.LLJJJJ = false;
            return 4;
        }
        Vibrator vibrator2 = this.LLJJL;
        if (vibrator2 == null) {
            return 2;
        }
        try {
            vibrator2.vibrate(10L);
            return 2;
        } catch (Throwable unused2) {
            return 2;
        }
    }

    public void LJJLJ() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.topMargin = ScreenUtils.getStatusBarHeight(getContext());
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public View getContentView() {
        return this;
    }

    public Rect getDeleteRect() {
        return new Rect(getLeft(), getTop() - this.LLJL, getRight(), getBottom() - this.LLJL);
    }

    public void hide() {
        LIZJ();
        LIZIZ();
        this.LLJJJIL = false;
    }

    public void setContainerYOffset(int i) {
        this.LLJL = i;
    }
}
