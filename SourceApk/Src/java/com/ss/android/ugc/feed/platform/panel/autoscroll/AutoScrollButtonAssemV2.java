package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.02LM;
import X.03nh;
import X.06HA;
import X.06Zg;
import X.078b;
import X.08hm;
import X.0lWS;
import X.C007504Ae;
import X.C014204Ct;
import X.EnumC59460AhA;
import Y.AAListenerS59S0110000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoScrollButtonAssemV2 extends AutoScrollAssemBase {
    public final long LLLILZ = 300;
    public FrameLayout LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public TuxIconView LLLIZZ;
    public ValueAnimator LLLJ;

    public final void Ft(boolean z) {
        TuxIconView tuxIconView;
        boolean z2 = !z;
        TuxIconView tuxIconView2 = this.LLLIZZ;
        if (tuxIconView2 == null || (tuxIconView = this.LLLILZLLLI) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(this.LLLILZ);
        valueAnimatorOfFloat.addUpdateListener(new 0lWS(tuxIconView, tuxIconView2, z2));
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z2, 5));
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z2, 4));
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z2, 3));
        this.LLLJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final View St() {
        return this.LLLILZJ;
    }

    public final void Vt() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
        Yt((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START);
    }

    public final void Yt(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLLIZZ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 4);
            }
            TuxIconView tuxIconView2 = this.LLLIZZ;
            if (tuxIconView2 != null) {
                00fM.u5(tuxIconView2, 0.0f);
            }
            TuxIconView tuxIconView3 = this.LLLILZLLLI;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            TuxIconView tuxIconView4 = this.LLLILZLLLI;
            if (tuxIconView4 != null) {
                00fM.u5(tuxIconView4, 1.0f);
                return;
            }
            return;
        }
        TuxIconView tuxIconView5 = this.LLLIZZ;
        if (tuxIconView5 != null) {
            00fM.LLLLLLL(tuxIconView5, 0);
        }
        TuxIconView tuxIconView6 = this.LLLIZZ;
        if (tuxIconView6 != null) {
            00fM.u5(tuxIconView6, 1.0f);
        }
        TuxIconView tuxIconView7 = this.LLLILZLLLI;
        if (tuxIconView7 != null) {
            00fM.LLLLLLL(tuxIconView7, 4);
        }
        TuxIconView tuxIconView8 = this.LLLILZLLLI;
        if (tuxIconView8 != null) {
            00fM.u5(tuxIconView8, 0.0f);
        }
    }

    public final int contentLayoutId() {
        return 2131560826;
    }

    public final void d2(Object obj) {
        Lt((Integer) null, (Integer) null);
    }

    public final View ej() {
        return getContainerView();
    }

    public final void onViewCreated(View view) {
        Context context;
        Integer numLIZJ;
        GradientDrawable gradientDrawable;
        super.onViewCreated(view);
        getContainerView().setTag(06Zg.LJI, "");
        this.LLLILZJ = (FrameLayout) 06HA.LIZ(2131364022, view);
        this.LLLILZLLLI = (TuxIconView) 06HA.LIZ(2131395230, view);
        this.LLLIZZ = (TuxIconView) 06HA.LIZ(2131395231, view);
        ConstraintLayout constraintLayoutLIZ = 06HA.LIZ(2131364021, view);
        TuxTextView tuxTextViewLIZ = 06HA.LIZ(2131395232, view);
        FrameLayout frameLayout = this.LLLILZJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
        Yt((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START);
        FrameLayout frameLayout2 = this.LLLILZJ;
        if (frameLayout2 != null) {
            setComponentClickStatusExperimental(frameLayout2, 08hm.POSITIVE);
        }
        if (constraintLayoutLIZ != null && (context = getContext()) != null && (numLIZJ = C014204Ct.LIZJ(2131100604, C007504Ae.LJ(Nt(context), context))) != null) {
            numLIZJ.intValue();
            Drawable drawableMutate = constraintLayoutLIZ.getBackground().mutate();
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
        }
        03nh.LIZIZ.LJ().LJIJJ().k7().LJIIIZ(this.LLLILZJ, constraintLayoutLIZ, this.LLLIZZ, this.LLLILZLLLI, tuxTextViewLIZ);
        FrameLayout frameLayout3 = this.LLLILZJ;
        if (frameLayout3 != null) {
            00fM.R7(frameLayout3, new ACListenerS120S0100000_41_I1(this, 92));
        }
    }
}
