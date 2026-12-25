package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.07QX;
import X.0G6u;
import X.1MH4;
import X.C1UTF;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ci.viewer.ui.SummaryHeaderCell;
import java.text.NumberFormat;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SummaryHeaderCell extends PowerCell<1MH4> {
    public final 02zH LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 530));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 532));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 535));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 529));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 531));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 534));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 533));
    public C1UTF LLJJJJJIL;
    public C1UTF LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1UTE, java.lang.Runnable] */
    public final C1UTF g6(final TuxTextView tuxTextView, final TuxTextView tuxTextView2, final long j, long j2, C1UTF c1utf, boolean z) {
        if (c1utf != null) {
            c1utf.LIZ();
        }
        if (j2 <= 0) {
            tuxTextView.setText(h6(j));
            00fM.LLLLLZIL(tuxTextView2, 4);
            00fM.y5(tuxTextView2, 0.0f);
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(h6(j2));
        tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
        if (!z) {
            tuxTextView.setText(h6(j));
            00fM.LLLLLZIL(tuxTextView2, 0);
            00fM.y5(tuxTextView2, 1.0f);
            return null;
        }
        final long j3 = j - j2;
        tuxTextView.setText(h6(j3));
        00fM.LLLLLZIL(tuxTextView2, 4);
        00fM.y5(tuxTextView2, 0.0f);
        final C1UTF c1utf2 = new C1UTF(tuxTextView);
        ?? r5 = new Runnable() { // from class: X.1UTE
            public final void LIZ() {
                C1UTF c1utf3 = c1utf2;
                c1utf3.LIZIZ = null;
                final SummaryHeaderCell summaryHeaderCell = this;
                final TuxTextView tuxTextView3 = tuxTextView;
                final TuxTextView tuxTextView4 = tuxTextView2;
                final long j4 = j3;
                final long j5 = j;
                final AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(c1utf3, 528);
                summaryHeaderCell.getClass();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(700L);
                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1UTD
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float animatedFraction = valueAnimator.getAnimatedFraction();
                        tuxTextView3.setText(summaryHeaderCell.h6(j4 + ((long) ((j5 - r2) * animatedFraction))));
                    }
                });
                valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1UTC
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        tuxTextView3.setText(summaryHeaderCell.h6(j5));
                        00fM.LLLLLZIL(tuxTextView4, 0);
                        tuxTextView4.animate().alpha(1.0f).setDuration(220L).start();
                        awS531S0100000_41_I1.invoke();
                    }
                });
                valueAnimatorOfFloat.start();
                c1utf3.LIZJ = valueAnimatorOfFloat;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SummaryHeaderCell@cf8e.bindStat$startRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SummaryHeaderCell@cf8e.bindStat$startRunnable$1");
                }
                02xm.LIZIZ("SummaryHeaderCell@cf8e.bindStat$startRunnable$1");
            }
        };
        c1utf2.LIZIZ = r5;
        HandlerHook.viewPostDelay(tuxTextView, (Runnable) r5, 500L);
        return c1utf2;
    }

    public final String h6(long j) {
        return j >= 10000 ? 0G6u.LIZIZ(j) : ((NumberFormat) this.LLJJJJ.getValue()).format(j);
    }

    public final void onBindItemView(07QX r12) {
        1MH4 r122 = (1MH4) r12;
        super.onBindItemView(r122);
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(2131864676);
        ((TextView) this.LLJJJIL.getValue()).setText(2131864677);
        boolean z = !r122.LLJJJ;
        r122.LLJJJ = true;
        this.LLJJJJJIL = g6((TuxTextView) this.LL.getValue(), (TuxTextView) this.LLJJIJI.getValue(), r122.LL, r122.LLJJIJIIJIL, this.LLJJJJJIL, z);
        this.LLJJJJLIIL = g6((TuxTextView) this.LLJJIJIL.getValue(), (TuxTextView) this.LLJJJ.getValue(), r122.LLJJIJI, r122.LLJJIJIL, this.LLJJJJLIIL, z);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565321, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void unBind() {
        super.unBind();
        C1UTF c1utf = this.LLJJJJJIL;
        if (c1utf != null) {
            c1utf.LIZ();
        }
        this.LLJJJJJIL = null;
        C1UTF c1utf2 = this.LLJJJJLIIL;
        if (c1utf2 != null) {
            c1utf2.LIZ();
        }
        this.LLJJJJLIIL = null;
    }
}
