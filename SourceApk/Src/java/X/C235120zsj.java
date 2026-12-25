package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ALAdapterS8S0200000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235120zsj {
    public final 0NiN LIZ;
    public final C10K5 LIZIZ;
    public final PdpViewModel LIZJ;
    public Boolean LIZLLL;
    public ValueAnimator LJ;

    public C235120zsj(0NiN r1, C10K5 c10k5, PdpViewModel pdpViewModel) {
        this.LIZ = r1;
        this.LIZIZ = c10k5;
        this.LIZJ = pdpViewModel;
    }

    public final void LIZ(View view, TuxTextView tuxTextView, C234430zrc c234430zrc, boolean z) {
        ValueAnimator valueAnimator = this.LJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z || view.getWidth() <= 0 || view.getHeight() <= 0) {
            LIZIZ(tuxTextView, c234430zrc);
            return;
        }
        int height = view.getHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != height) {
            layoutParams.height = height;
            00fM.U5(view, layoutParams);
        }
        LIZIZ(tuxTextView, c234430zrc);
        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = view.getMeasuredHeight();
        if (height == measuredHeight) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2.height != -2) {
                layoutParams2.height = -2;
                00fM.U5(view, layoutParams2);
                return;
            }
            return;
        }
        long jAbs = Math.abs(measuredHeight - height) * 2;
        if (jAbs > 300) {
            jAbs = 300;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
        valueAnimatorOfInt.setInterpolator(new 01q6());
        valueAnimatorOfInt.setDuration(jAbs);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 45));
        valueAnimatorOfInt.addListener(new ALAdapterS8S0200000_27_I1(this, view, 2));
        valueAnimatorOfInt.start();
        this.LJ = valueAnimatorOfInt;
    }

    public final void LIZIZ(TuxTextView tuxTextView, C234430zrc c234430zrc) {
        00fM.q9(tuxTextView, (View.OnClickListener) null);
        String str = c234430zrc.summary;
        if (str == null) {
            str = "";
        }
        if (c234430zrc.isExpanded()) {
            tuxTextView.setMaxLines(Integer.MAX_VALUE);
            tuxTextView.setEllipsize(null);
            tuxTextView.setText(str);
            00fM.q9(tuxTextView, new ACListenerS106S0100000_27_I1(this, 124));
            return;
        }
        tuxTextView.setMaxLines(4);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setText(str);
        HandlerHook.viewPost(tuxTextView, new ARunnableS56S0200000_27_I1(this, tuxTextView, 44));
    }

    public final void LIZJ(C234430zrc c234430zrc) {
        View viewFindViewById = this.LIZ.LL.findViewById(2131362862);
        View viewFindViewById2 = this.LIZ.LL.findViewById(2131362861);
        if (c234430zrc == null) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            return;
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        TuxTextView tuxTextView = (TuxTextView) this.LIZ.LL.findViewById(2131398276);
        if (tuxTextView != null) {
            String str = c234430zrc.summary;
            00fM.LLLLLZIL(tuxTextView, (str == null || c0.LJJJJJ(str)) ? 8 : 0);
            if (viewFindViewById2 != null) {
                Boolean bool = this.LIZLLL;
                if (bool == null || Intrinsics.LJI(bool, Boolean.valueOf(c234430zrc.isExpanded()))) {
                    LIZ(viewFindViewById2, tuxTextView, c234430zrc, false);
                } else {
                    LIZ(viewFindViewById2, tuxTextView, c234430zrc, true);
                }
                this.LIZLLL = Boolean.valueOf(c234430zrc.isExpanded());
            }
        }
        TuxTextView tuxTextViewFindViewById = this.LIZ.LL.findViewById(2131398275);
        String str2 = c234430zrc.sourceCountText;
        if (str2 == null || c0.LJJJJJ(str2)) {
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
        } else if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(c234430zrc.sourceCountText);
        }
        ViewGroup viewGroup = (ViewGroup) this.LIZ.LL.findViewById(2131362863);
        if (c234430zrc.tags.isEmpty()) {
            if (viewGroup != null) {
                int visibility = viewGroup.getVisibility();
                viewGroup.setVisibility(8);
                059S.LIZIZ(visibility, 8, viewGroup);
                return;
            }
            return;
        }
        if (viewGroup != null) {
            int visibility2 = viewGroup.getVisibility();
            viewGroup.setVisibility(0);
            059S.LIZIZ(visibility2, 0, viewGroup);
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
            viewGroup.removeAllViews();
            for (C233750zqW c233750zqW : c234430zrc.tags) {
                TextView textView = (TextView) 00fM.xe(2131570380, 00fM.gf(this.LIZ.LL.getContext()), viewGroup, false);
                textView.setText(c233750zqW.text);
                viewGroup.addView(textView);
            }
        }
    }

    public final void LIZLLL(0N8I r10) {
        View viewFindViewById = this.LIZ.LL.findViewById(2131389974);
        TuxTextView tuxTextViewFindViewById = this.LIZ.LL.findViewById(2131398381);
        120e r6 = this.LIZ.LL.findViewById(2131388925);
        TuxTextView tuxTextViewFindViewById2 = this.LIZ.LL.findViewById(2131398413);
        TuxTextView tuxTextViewFindViewById3 = this.LIZ.LL.findViewById(2131398425);
        TuxTextView tuxTextViewFindViewById4 = this.LIZ.LL.findViewById(2131398343);
        if (r10 == null) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            return;
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        if (r6 != null) {
            int visibility = r6.getVisibility();
            r6.setVisibility(0);
            059S.LIZIZ(visibility, 0, r6);
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(r10.ratingText);
        }
        if (r6 != null) {
            r6.setValue(r10.rating);
        }
        boolean z = r10.reviewCountVisible;
        if (tuxTextViewFindViewById2 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, z ? 0 : 8);
        }
        if (tuxTextViewFindViewById3 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById3, z ? 0 : 8);
        }
        if (tuxTextViewFindViewById4 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById4, z ? 0 : 8);
        }
        if (!z || tuxTextViewFindViewById3 == null) {
            return;
        }
        tuxTextViewFindViewById3.setText(r10.reviewCountText);
    }

    public final void LJ(C233210zpe c233210zpe, boolean z) {
        View viewFindViewById = this.LIZ.LL.findViewById(2131390497);
        View viewFindViewById2 = this.LIZ.LL.findViewById(2131379196);
        if ((c233210zpe == null || !(!c233210zpe.previewReviews.isEmpty())) && 0 == 0) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
                return;
            }
            return;
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        this.LIZIZ.LLJLLIL(c233210zpe.previewReviews);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
        }
    }
}
