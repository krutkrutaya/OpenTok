package X;

import Y.AAListenerS322S0100000_34_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Ggn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259471Ggn extends LinearLayout {
    public final Animator LL;
    public final Animator LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final long LLJJJ;
    public final 02zH LLJJJIL;
    public Animator LLJJJJ;
    public final RunnableC259481Ggo LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Ggo] */
    public C259471Ggn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = 800L;
        this.LLJJJIL = 02zF.LIZJ(new C259491Ggp(this));
        setOrientation(0);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(32);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setText(2131829414);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        C128000fM.U6(tuxTextView, marginLayoutParams);
        TuxIconView tuxIconViewLIZ = LIZ();
        this.LLJJIJIIJIL = tuxIconViewLIZ;
        TuxIconView tuxIconViewLIZ2 = LIZ();
        08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(-2)), tuxIconViewLIZ2);
        this.LLJJIJIL = tuxIconViewLIZ2;
        addView(tuxTextView);
        addView(tuxIconViewLIZ);
        addView(tuxIconViewLIZ2);
        this.LL = LIZIZ(tuxIconViewLIZ);
        this.LLJJIJI = LIZIZ(tuxIconViewLIZ2);
        this.LLJJJJJIL = new Runnable() { // from class: X.1Ggo
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SpeedupHintView@218f.r$1");
                try {
                    this.LL.LLJJIJI.start();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SpeedupHintView@218f.r$1");
                }
                C751802xm.LIZIZ("SpeedupHintView@218f.r$1");
            }
        };
    }

    public final TuxIconView LIZ() {
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        LinearLayout.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.gravity = 16;
        C128000fM.P6(tuxIconView, layoutParamsGenerateDefaultLayoutParams);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconView.setIconRes(2130774716);
        tuxIconView.setTintColorRes(2131099781);
        C128000fM.Ic(tuxIconView, 05Ch.LIZLLL(tuxIconView.getContext()) ? -1.0f : 1.0f);
        return tuxIconView;
    }

    public final Animator LIZIZ(TuxIconView tuxIconView) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "alpha", 0.0f, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(this.LLJJJ);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.addListener(new 0nZX(tuxIconView));
        return objectAnimatorOfFloat;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ() throws 09uT {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        int i = C227951FSz.LIZ[06lI.LJ.ordinal()];
        if (i == 1) {
            this.LL.cancel();
            this.LLJJIJI.cancel();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.addListener(new AAListenerS322S0100000_34_I1(this, 0));
            this.LLJJJJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            LIZLLL();
            Animator animator = this.LLJJJJ;
            if (animator != null) {
                animator.cancel();
            }
            C128000fM.u5(this.LLJJIJIIJIL, 1.0f);
            C128000fM.u5(this.LLJJIJIL, 1.0f);
            05CD.LIZJ(this);
            setAlpha(1.0f);
            return;
        }
        LIZLLL();
        Animator animator2 = this.LLJJJJ;
        if (animator2 != null) {
            animator2.cancel();
        }
        C128000fM.u5(this.LLJJIJIIJIL, 1.0f);
        C128000fM.u5(this.LLJJIJIL, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(200L);
        this.LLJJJJ = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.start();
    }

    public final void LIZLLL() {
        getUiHandler().removeCallbacks(this.LLJJJJJIL);
        this.LL.cancel();
        this.LLJJIJI.cancel();
    }

    public final void LJ() {
        Animator animator;
        LIZLLL();
        06lL r1 = 06lI.LJ;
        if (r1 != 06lL.STATIC) {
            if (r1 == 06lL.REDUCE && (animator = this.LLJJJJ) != null) {
                animator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            this.LLJJJJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
            return;
        }
        Animator animator2 = this.LLJJJJ;
        if (animator2 != null) {
            animator2.cancel();
        }
        05CD.LIZJ(this);
        setAlpha(0.0f);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final SafeHandler getUiHandler() {
        return (SafeHandler) this.LLJJJIL.getValue();
    }
}
