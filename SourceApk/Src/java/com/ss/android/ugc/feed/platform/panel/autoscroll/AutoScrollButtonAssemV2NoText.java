package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.02LM;
import X.03nh;
import X.06HA;
import X.078b;
import X.08hm;
import X.C007504Ae;
import X.C014204Ct;
import X.EnumC59460AhA;
import Y.AAListenerS59S0110000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.AUListenerS238S0100000_29_I1;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoScrollButtonAssemV2NoText extends AutoScrollAssemBase {
    public final long LLLILZ = 300;
    public FrameLayout LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public ValueAnimator LLLIZZ;

    public final void Ft(boolean z) {
        Context context;
        Integer numLIZJ;
        Integer numLIZJ2;
        boolean z2 = !z;
        TuxIconView tuxIconView = this.LLLILZLLLI;
        if (tuxIconView == null || (context = getContext()) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            numLIZJ = C014204Ct.LIZJ(2131100611, context);
            numLIZJ2 = C014204Ct.LIZJ(2131100578, context);
        } else {
            numLIZJ = C014204Ct.LIZJ(2131100578, context);
            numLIZJ2 = C014204Ct.LIZJ(2131100611, context);
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), numLIZJ, numLIZJ2);
        valueAnimatorOfObject.setDuration(this.LLLILZ);
        valueAnimatorOfObject.addUpdateListener(new AUListenerS238S0100000_29_I1(tuxIconView, 0));
        valueAnimatorOfObject.addListener(new AAListenerS59S0110000_41_I1(this, z2, 8));
        valueAnimatorOfObject.addListener(new AAListenerS59S0110000_41_I1(this, z2, 7));
        valueAnimatorOfObject.addListener(new AAListenerS59S0110000_41_I1(this, z2, 6));
        this.LLLIZZ = valueAnimatorOfObject;
        valueAnimatorOfObject.start();
    }

    public final void Vt() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
        Yt((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START);
    }

    public final void Yt(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLLILZLLLI;
            if (tuxIconView != null) {
                tuxIconView.setTintColorRes(2131100611);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLLILZLLLI;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColorRes(2131100578);
        }
    }

    public final int contentLayoutId() {
        return 2131560827;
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
        this.LLLILZJ = (FrameLayout) 06HA.LIZ(2131364022, view);
        this.LLLILZLLLI = (TuxIconView) 06HA.LIZ(2131395229, view);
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
        AppCompatImageView appCompatImageView = this.LLLILZLLLI;
        if (appCompatImageView != null && (context = getContext()) != null && (numLIZJ = C014204Ct.LIZJ(2131100605, C007504Ae.LJ(Nt(context), context))) != null) {
            numLIZJ.intValue();
            Drawable drawableMutate = appCompatImageView.getBackground().mutate();
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
        }
        03nh.LIZIZ.LJ().LJIJJ().k7().LJFF(this.LLLILZJ, this.LLLILZLLLI);
        FrameLayout frameLayout3 = this.LLLILZJ;
        if (frameLayout3 != null) {
            00fM.R7(frameLayout3, new ACListenerS120S0100000_41_I1(this, 93));
        }
    }
}
