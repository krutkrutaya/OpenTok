package X;

import Y.AUListenerS250S0100000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1UxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315731UxP extends 0mFY {
    public static final int LLJJJJLIIL = (int) 060E.LIZJ(8.0f, 030C.LIZ());
    public static final 0GmY LLJJL = new 0GmY(0.25f, 0.1f, 0.25f, 1.0f);
    public final InterfaceC315861Uxc LLJJIJIL;
    public final 1Mey LLJJJ;
    public final ViewGroup LLJJJIL;
    public final ViewGroup LLJJJJ;
    public AnimatorSet LLJJJJJIL;

    public C315731UxP(InterfaceC315861Uxc interfaceC315861Uxc, 1Mey r4) {
        super(interfaceC315861Uxc, r4);
        this.LLJJIJIL = interfaceC315861Uxc;
        this.LLJJJ = r4;
        this.LLJJJIL = r4 != null ? r4.LJIJI() : null;
        this.LLJJJJ = r4 != null ? r4.LJJJJI() : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.1UxR, android.view.View] */
    public final void LIZIZ(View view) {
        C316241UyE c316241UyE;
        Context context;
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null && viewGroup.getChildCount() == 0) {
            1Mey r0 = this.LLJJJ;
            if (r0 == null || (context = r0.getContext()) == null) {
                return;
            }
            ?? c315751UxR = new C315751UxR(context);
            C315791UxV c315791UxV = new C315791UxV(new C315671UxJ(0, 2131840888, "", 8), this.LLJJIJIL.LJ(this.LLJJJ), true);
            c315751UxR.LL = (C313621Uu0) c315791UxV.LIZIZ;
            TextView textView = c315751UxR.LLJJIJI;
            if (textView != null) {
                textView.setText(c315751UxR.getContext().getString(c315791UxV.LIZ.LIZIZ));
            }
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != 0) {
                viewGroup2.addView(c315751UxR);
            }
            int i = 0;
            for (C315721UxO c315721UxO : this.LLJJIJIL.LIZLLL(this.LLJJJ)) {
                int i2 = i + 1;
                1Mey r02 = this.LLJJJ;
                View view2 = new 0ny5(r02 != null ? r02.getContext() : null);
                if (i == 0) {
                    view2.LIZ(c315721UxO.LIZ, c315721UxO.LIZIZ, true);
                } else {
                    view2.LIZ(c315721UxO.LIZ, c315721UxO.LIZIZ, false);
                }
                ViewGroup viewGroup3 = this.LLJJJJ;
                if (viewGroup3 != null) {
                    viewGroup3.addView(view2);
                }
                i = i2;
            }
        }
        ViewGroup viewGroup4 = this.LLJJJJ;
        if (viewGroup4 != null) {
            viewGroup4.measure(View.MeasureSpec.makeMeasureSpec(viewGroup4.getWidth(), Integer.MIN_VALUE), 0);
        }
        AnimatorSet animatorSet = this.LLJJJJJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 20));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 21));
        int i3 = LLJJJJLIIL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, i3);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 22));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(-i3, 0);
        valueAnimatorOfInt2.setDuration(300L);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 23));
        ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(this.LLJJJIL.getMeasuredHeight(), this.LLJJJJ.getMeasuredHeight());
        valueAnimatorOfInt3.setDuration(300L);
        valueAnimatorOfInt3.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 24));
        int iLJ = C007304Ac.LJ(030C.LIZ());
        ViewGroup viewGroup5 = this.LLJJJJ;
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (viewGroup5 != null ? viewGroup5.getLayoutParams() : null);
        final int i4 = marginLayoutParams.topMargin;
        final int measuredHeight = (iLJ - this.LLJJJJ.getMeasuredHeight()) / 2;
        new Animation() { // from class: X.1UxQ
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                int i5 = measuredHeight;
                marginLayoutParams2.topMargin = ((int) ((i5 - r1) * f)) + i4;
                ViewGroup viewGroup6 = this.LLJJJJ;
                if (viewGroup6 != null) {
                    00fM.V5(marginLayoutParams, viewGroup6);
                }
            }
        }.setDuration(200L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLJJJJJIL = animatorSet2;
        animatorSet2.setInterpolator(LLJJL);
        animatorSet2.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfInt, valueAnimatorOfInt2, valueAnimatorOfInt3);
        animatorSet2.start();
        LJIIJJI();
        InterfaceC315861Uxc interfaceC315861Uxc = this.LLJJIJIL;
        if (interfaceC315861Uxc instanceof C315841Uxa) {
            C315841Uxa c315841Uxa = (C315841Uxa) interfaceC315861Uxc;
            String strValueOf = String.valueOf(((BaseSharePackage) c315841Uxa.LL).extras.getLong("item_id", 0L));
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("room_id", strValueOf, r3);
            r4.LJI("request_page", "long_press", r3);
            r4.LJI("live_window_mode", "preview_card", r3);
            r4.LJI("anchor_id", ((BaseSharePackage) c315841Uxa.LL).extras.getString("uid_for_share", ""), r3);
            r4.LJI("enter_from_merge", ((BaseSharePackage) c315841Uxa.LL).extras.getString("enter_from", ""), r3);
            r4.LJI("enter_method", ((BaseSharePackage) c315841Uxa.LL).extras.getString("enter_method_live", ""), r3);
            047M.LJIIZILJ("livesdk_dislike_sec_show", r4.LIZ);
        }
        1Mey r1 = this.LLJJJ;
        if (!(r1 instanceof C316241UyE) || (c316241UyE = (C316241UyE) r1) == null) {
            return;
        }
        c316241UyE.LLJLIL.LIZ(2131384702).setPadding(0, 0, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(View view) {
        LIZIZ(view);
    }

    public final String LJIIIZ() {
        return "secondary_dislike";
    }

    public final void LJIIJJI() {
        if (this.LLJJIJIL instanceof C315921Uxi) {
            063X r3 = new 063X();
            String str = ((C315921Uxi) this.LLJJIJIL).LLJJIJI;
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            Aweme aweme = ((C315921Uxi) this.LLJJIJIL).LL;
            r3.LJI("group_id", aweme != null ? aweme.getAid() : null, r2);
            Aweme aweme2 = ((C315921Uxi) this.LLJJIJIL).LL;
            r3.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r2);
            r3.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(((C315921Uxi) this.LLJJIJIL).LL)), r2);
            r3.LJI("enter_method", "long_press", r2);
            047M.LJIIZILJ("click_block_videos", r3.LIZ);
        }
    }
}
