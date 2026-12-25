package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.08cb;
import X.08y3;
import X.C205631Ma8;
import Y.AAListenerS311S0100000_22_I1;
import Y.AAListenerS325S0100000_37_I1;
import Y.AAListenerS83S0101000_37_I1;
import Y.AUListenerS22S0102000_37_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostPanelTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1134));
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(RepostPanelTitleAssem.class, "interactPanelVM", "getInteractPanelVM()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public RepostPanelTitleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RepostInteractListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts(int i, long j) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(getContentView().getResources().getQuantityString(2131755859, (int) j, 08y3.LIZ(j), 08y3.LIZ(i)));
        }
    }

    public final void Us(C205631Ma8 c205631Ma8) {
        if (c205631Ma8 == null) {
            return;
        }
        if (c205631Ma8.LIZJ || c205631Ma8.LIZIZ == 0) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            if (linearLayout != null) {
                05Ch.LJIIL(linearLayout, 0, 0, 0, 0, 16);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null && tuxTextView2.getVisibility() == 0) {
            Ts(c205631Ma8.LIZ, c205631Ma8.LIZIZ);
            return;
        }
        TuxTextView tuxTextView3 = this.LL;
        int top = tuxTextView3 != null ? tuxTextView3.getTop() : 0;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(top, iLIZJ);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS22S0102000_37_I1(this, top, iLIZJ, 2));
        valueAnimatorOfInt.addListener(new AAListenerS83S0101000_37_I1(this, top, 4));
        valueAnimatorOfInt.addListener(new AAListenerS325S0100000_37_I1(this, 42));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(60)));
        valueAnimatorOfInt2.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt2.setDuration(250L);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS232S0100000_22_I1(this, 50));
        valueAnimatorOfInt2.addListener(new AAListenerS311S0100000_22_I1(this, 29));
        valueAnimatorOfInt2.addListener(new AAListenerS311S0100000_22_I1(this, 28));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
        animatorSet.start();
        Ts(c205631Ma8.LIZ, c205631Ma8.LIZIZ);
    }

    public final int contentLayoutId() {
        return 2131570480;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0102 A[PHI: r5
  0x0102: PHI (r5v1 int) = (r5v0 int), (r5v3 int) binds: [B:29:0x0092, B:39:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelTitleAssem.onViewCreated(android.view.View):void");
    }
}
