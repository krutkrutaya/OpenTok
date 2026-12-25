package Y;

import X.00fM;
import X.01de;
import X.02xm;
import X.03SI;
import X.0OGe;
import X.0Zjt;
import X.C99900orx;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS8S0301000_22_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS8S0301000_22_I1(Object obj, View view, View view2, int i, Function1<? super Boolean, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = view;
        this.i3 = view2;
        this.l2 = i;
    }

    public static final void run$0(ARunnableS8S0301000_22_I1 aRunnableS8S0301000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1$run$$inlined$doOnPreDraw$1");
        try {
            aRunnableS8S0301000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1$run$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1$run$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS8S0301000_22_I1 aRunnableS8S0301000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$2$1");
        try {
            if (((C99900orx) aRunnableS8S0301000_22_I1.l0).v4((SingleImageData) aRunnableS8S0301000_22_I1.l1, ((Integer) aRunnableS8S0301000_22_I1.l2).intValue())) {
                ((C99900orx) aRunnableS8S0301000_22_I1.l0).L4((SingleImageData) aRunnableS8S0301000_22_I1.l1, 0, aRunnableS8S0301000_22_I1.i3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$2$1");
        }
        02xm.LIZIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$2$1");
    }

    public static final void run$2(ARunnableS8S0301000_22_I1 aRunnableS8S0301000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("NUJPadFallbackHelper@866e.applyPadRevampTitleTopMarginWhenExpanded$apply$1");
        try {
            aRunnableS8S0301000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NUJPadFallbackHelper@866e.applyPadRevampTitleTopMarginWhenExpanded$apply$1");
        }
        02xm.LIZIZ("NUJPadFallbackHelper@866e.applyPadRevampTitleTopMarginWhenExpanded$apply$1");
    }

    public static final void run$3(ARunnableS8S0301000_22_I1 aRunnableS8S0301000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EndIncentiveSettlementFragmentV2@f702.playTaskLottieV2$r$1");
        try {
            aRunnableS8S0301000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EndIncentiveSettlementFragmentV2@f702.playTaskLottieV2$r$1");
        }
        02xm.LIZIZ("EndIncentiveSettlementFragmentV2@f702.playTaskLottieV2$r$1");
    }

    public final void LIZ$0() {
        View viewFindViewByPosition = ((LinearLayoutManager) this.l1).findViewByPosition(this.i3);
        if (viewFindViewByPosition == null || ((LinearLayoutManager) this.l1).getDecoratedBottom(viewFindViewByPosition) <= ((RecyclerView) this.l2).getPaddingTop() || ((LinearLayoutManager) this.l1).getDecoratedTop(viewFindViewByPosition) >= ((RecyclerView) this.l2).getHeight() - ((RecyclerView) this.l2).getPaddingBottom()) {
            ((LinearLayoutManager) this.l1).scrollToPosition(this.i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            r5 = this;
            java.lang.Object r0 = r5.l0
            android.view.View r0 = (android.view.View) r0
            android.view.ViewGroup$LayoutParams r4 = r0.getLayoutParams()
            boolean r0 = r4 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L6a
            android.view.ViewGroup$MarginLayoutParams r4 = (android.view.ViewGroup.MarginLayoutParams) r4
            if (r4 == 0) goto L6a
            java.lang.Object r0 = r5.l0
            android.view.View r0 = (android.view.View) r0
            android.content.Context r1 = r0.getContext()
            r0 = 1047904911(0x3e75c28f, float:0.24)
            int r3 = X.15JM.LJIIIZ(r0, r1)
            java.lang.Object r0 = r5.l0
            android.view.View r0 = (android.view.View) r0
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.15JM.LJI(r0)
            r2 = 0
            if (r0 == 0) goto L67
            java.lang.Object r0 = r5.l1
            android.view.View r0 = (android.view.View) r0
            r1 = 1
            if (r0 == 0) goto L49
            java.lang.Object r0 = r5.l0
            android.view.View r0 = (android.view.View) r0
            android.content.Context r0 = r0.getContext()
            android.app.Activity r0 = X.C0nX7.LIZ(r0)
            if (r0 == 0) goto L67
            boolean r0 = X.05so.LIZ(r0)
            if (r0 != r1) goto L67
        L49:
            r2 = 1
        L4a:
            int r3 = r5.i3
        L4c:
            int r0 = r4.topMargin
            if (r0 == r3) goto L59
            r4.topMargin = r3
            java.lang.Object r0 = r5.l0
            android.view.View r0 = (android.view.View) r0
            X.00fM.U5(r0, r4)
        L59:
            java.lang.Object r1 = r5.l2
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            if (r1 == 0) goto L66
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.invoke(r0)
        L66:
            return
        L67:
            if (r3 > 0) goto L4c
            goto L4a
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S0301000_22_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        int i;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        if (!((EndIncentiveSettlementFragmentV2) this.l0).XY((View) this.l1) || (i = this.i3) < 0 || i >= ((ArrayList) ((EndIncentiveSettlementFragmentV2) this.l0).LLJLIL).size() || this.i3 >= ((ArrayList) ((EndIncentiveSettlementFragmentV2) this.l0).LLJLILLLLZIIL).size() || !((View) this.l1).isAttachedToWindow() || !((FrameLayout) this.l2).isAttachedToWindow()) {
            return;
        }
        EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = (EndIncentiveSettlementFragmentV2) this.l0;
        View view = (View) this.l1;
        int i2 = this.i3;
        FrameLayout frameLayout = (FrameLayout) this.l2;
        endIncentiveSettlementFragmentV2.getClass();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int width = iArr[0] + (view.getWidth() / 2);
        int height = iArr[1] + (view.getHeight() / 2);
        int[] iArr2 = new int[2];
        frameLayout.getLocationInWindow(iArr2);
        int i3 = width - iArr2[0];
        int i4 = height - iArr2[1];
        final 01de r5 = (01de) 03SI.LJJLIIIJ(i2, endIncentiveSettlementFragmentV2.LLJLIL);
        if (r5 != null) {
            ViewGroup.LayoutParams layoutParams3 = r5.getLayoutParams();
            if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
                return;
            }
            layoutParams.setMarginStart(i3 - (r5.getLayoutParams().width / 2));
            layoutParams.topMargin = i4 - (r5.getLayoutParams().height / 2);
            00fM.t6(r5, layoutParams);
            final 01de r3 = (01de) 03SI.LJJLIIIJ(i2, endIncentiveSettlementFragmentV2.LLJLILLLLZIIL);
            if (r3 != null) {
                ViewGroup.LayoutParams layoutParams4 = r3.getLayoutParams();
                if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                layoutParams2.setMarginStart(i3 - (r3.getLayoutParams().width / 2));
                layoutParams2.topMargin = i4 - (r3.getLayoutParams().height / 2);
                00fM.t6(r3, layoutParams2);
                00fM.LJZI(0, r5);
                r5.loop(false);
                final String str = "ttlive_finish_encourage_progress_stroke.zip";
                0OGe.LJIILLIIL(r5, "tiktok_live_broadcast_demand_12", "ttlive_finish_encourage_progress_stroke.zip", true, new 0Zjt() { // from class: X.0nt8
                    public final void onFinish(boolean z) {
                        if (z) {
                            00fM.LJZI(0, r5);
                            r5.playAnimation();
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Lottie file load failed: ");
                            sbLIZ.append(str);
                            06Q7.LJ("EndIncentiveSettlementFragmentV2", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                });
                00fM.LJZI(0, r3);
                r3.loop(false);
                final String str2 = "ttlive_finish_encourage_progress_dots.zip";
                0OGe.LJIILLIIL(r3, "tiktok_live_broadcast_demand_12", "ttlive_finish_encourage_progress_dots.zip", true, new 0Zjt() { // from class: X.0nt8
                    public final void onFinish(boolean z) {
                        if (z) {
                            00fM.LJZI(0, r3);
                            r3.playAnimation();
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Lottie file load failed: ");
                            sbLIZ.append(str2);
                            06Q7.LJ("EndIncentiveSettlementFragmentV2", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                });
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
