package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204330cmv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ SlideGuideController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204330cmv(long j, SlideGuideController slideGuideController) {
        super(0);
        this.LL = j;
        this.LLJJIJI = slideGuideController;
    }

    public final Object invoke() {
        Long l;
        View view;
        01de r1;
        View view2;
        077X r8 = 077X.LIZ;
        long j = this.LL;
        synchronized (r8) {
            if (077X.LIZIZ && (l = 077X.LIZJ) != null && l.longValue() == j) {
                077X.LIZIZ = false;
                077X.LIZJ = null;
                this.LLJJIJI.LJII();
                SlideGuideController slideGuideController = this.LLJJIJI;
                TuxTextView tuxTextView = slideGuideController.LLJJIJIL;
                if (tuxTextView != null && (view = slideGuideController.LLJJJ) != null && (r1 = slideGuideController.LLJJJIL) != null && (view2 = slideGuideController.LLJJJJ) != null) {
                    HandlerHook.viewRemoveCallbacks(slideGuideController.LLJJIJI, slideGuideController.LLJL);
                    slideGuideController.LLJJLIIIJLLLLLLLZ = true;
                    slideGuideController.LLJJIJI.setClickable(false);
                    int iIntValue = (int) ((Integer.valueOf(slideGuideController.LLJJIJI.getRootView().getHeight()).intValue() > 0 ? r9.intValue() : slideGuideController.LLJJIJI.getResources().getDisplayMetrics().heightPixels) * 0.3f);
                    LinearLayout linearLayout = slideGuideController.LLJJIJI;
                    ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = -1;
                    00fM.U5(linearLayout, layoutParams);
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    }
                    LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
                    layoutParams3.height = -1;
                    00fM.U5(view2, layoutParams3);
                    ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
                    layoutParams5.width = C264605Bb.LIZJ(C04BV.LIZIZ(50));
                    layoutParams5.height = -1;
                    layoutParams5.gravity = 8388659;
                    layoutParams5.setMarginStart(0);
                    layoutParams5.topMargin = 0;
                    00fM.U5(view, layoutParams5);
                    ViewGroup.LayoutParams layoutParams6 = r1.getLayoutParams();
                    if (layoutParams6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) layoutParams6;
                    layoutParams7.width = C264605Bb.LIZJ(C04BV.LIZIZ(203));
                    layoutParams7.height = C264605Bb.LIZJ(C04BV.LIZIZ(203));
                    layoutParams7.gravity = 8388659;
                    layoutParams7.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                    layoutParams7.topMargin = iIntValue;
                    00fM.U5(r1, layoutParams7);
                    ViewGroup.LayoutParams layoutParams8 = tuxTextView.getLayoutParams();
                    if (layoutParams8 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) layoutParams8;
                    layoutParams9.width = C264605Bb.LIZJ(C04BV.LIZIZ(203));
                    layoutParams9.height = -2;
                    layoutParams9.gravity = 8388659;
                    layoutParams9.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                    layoutParams9.topMargin = iIntValue + C264605Bb.LIZJ(C04BV.LIZIZ(203)) + C264605Bb.LIZJ(C04BV.LIZIZ(8));
                    00fM.U5(tuxTextView, layoutParams9);
                    View view3 = slideGuideController.LLJJIJIIJIL;
                    00fM.LJLLILLLL(8, view3 != null ? view3 : null);
                    00fM.LJLLILLLL(0, view);
                    00fM.LJLLILLLL(0, tuxTextView);
                    00fM.LJLLILLLL(0, r1);
                    r1.setRepeatMode(1);
                    r1.setRepeatCount(-1);
                    r1.removeAllAnimatorListeners();
                    r1.playAnimation();
                    HandlerHook.viewPostDelay(slideGuideController.LLJJIJI, slideGuideController.LLJL, Mp4ScreenVideoLoadTimeout.CONTROL);
                }
            } else {
                this.LLJJIJI.LIZ(true);
            }
        }
        return Unit.LIZ;
    }
}
