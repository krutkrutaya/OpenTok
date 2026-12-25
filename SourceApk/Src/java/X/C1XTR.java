package X;

import Y.ACListenerS121S0100000_42_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;

/* renamed from: X.1XTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XTR<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C1XTR(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    public final void onChanged(Object obj) {
        final LiveSurveyWidgetV2 liveSurveyWidgetV2 = this.LL;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (liveSurveyWidgetV2.LLJLLIL == null) {
            liveSurveyWidgetV2.LLJLLIL = new C1XTQ();
        }
        C1XTQ c1xtq = liveSurveyWidgetV2.LLJLLIL;
        if (c1xtq != null) {
            C043905sv c043905sv = (C043905sv) liveSurveyWidgetV2.LLJLIL.getValue();
            if (c043905sv != null) {
                PreviewSurveyViewModel previewSurveyViewModelL0 = liveSurveyWidgetV2.l0();
                FrameLayout frameLayoutJ0 = liveSurveyWidgetV2.j0();
                View view = (View) liveSurveyWidgetV2.LLJZIJLIL.getValue();
                c1xtq.LJIL = previewSurveyViewModelL0;
                c043905sv.setScrollIntercept(c1xtq);
                05CD.LIZJ(c043905sv);
                c043905sv.setAlpha(0.0f);
                c1xtq.LJIILL = c043905sv;
                c1xtq.LJIILLIIL = frameLayoutJ0;
                c1xtq.LJIIZILJ = view;
                c1xtq.LJIJI = false;
                c1xtq.LJIJJLI = zBooleanValue;
            }
            c1xtq.LJII(true);
            View view2 = new 0353(((Widget) liveSurveyWidgetV2).context);
            0OGe.LJ(view2, "tiktok_live_watch_resource_normal_1", "ttlive_full_screen_survey_bg.png");
            ViewGroup viewGroup = (ViewGroup) liveSurveyWidgetV2.LLJLIL.getValue();
            if (viewGroup != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, null);
                viewGroup.removeAllViewsInLayout();
            }
            ViewGroup viewGroup2 = (ViewGroup) liveSurveyWidgetV2.LLJLIL.getValue();
            if (viewGroup2 != null) {
                viewGroup2.addView(view2);
            }
            00fM.T(liveSurveyWidgetV2.h0(), 0);
            View viewFindViewById = liveSurveyWidgetV2.h0().findViewById(2131401821);
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS121S0100000_42_I1(c1xtq, 66), viewFindViewById);
            }
            liveSurveyWidgetV2.h0().setBackgroundTouchListener(liveSurveyWidgetV2.LLJLLIL);
            C1XTQ c1xtq2 = liveSurveyWidgetV2.LLJLLIL;
            if (c1xtq2 != null) {
                034K r1 = liveSurveyWidgetV2.h0();
                c1xtq2.LJIJ = r1;
                if (c1xtq2.LJIJJLI) {
                    if (r1 != null) {
                        00fM.R4(r1, 1.0f);
                    }
                    View view3 = c1xtq2.LJIJ;
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                } else {
                    if (r1 != null) {
                        00fM.R4(r1, 0.0f);
                    }
                    View view4 = c1xtq2.LJIJ;
                    if (view4 != null) {
                        00fM.LJLLILLLL(4, view4);
                    }
                }
            }
            HandlerHook.viewPost(liveSurveyWidgetV2.h0(), new Runnable() { // from class: X.0PWO
                public final void LIZ() {
                    View view5;
                    LiveSurveyWidgetV2 liveSurveyWidgetV22 = liveSurveyWidgetV2;
                    FrameLayout frameLayout = (FrameLayout) liveSurveyWidgetV22.h0().findViewById(2131374315);
                    04jr liteService = Live.getLiteService();
                    1ava r12 = liteService != null ? liteService.Ok(0Mqk.LJIIJ(((Widget) liveSurveyWidgetV22).context)) : null;
                    liveSurveyWidgetV22.LLJLL = r12;
                    if (r12 != null) {
                        r12.setSurveyViewModel(liveSurveyWidgetV22.l0());
                    }
                    1ava r13 = liveSurveyWidgetV22.LLJLL;
                    if (r13 != null) {
                        PreviewSurveyViewModel previewSurveyViewModelL02 = liveSurveyWidgetV22.l0();
                        r13.r(previewSurveyViewModelL02 != null ? ((SurveyViewModel) previewSurveyViewModelL02).LL : null);
                    }
                    1ava r2 = liveSurveyWidgetV22.LLJLL;
                    if (!(r2 instanceof View) || (view5 = (View) r2) == null) {
                        return;
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams.gravity = 1;
                    00fM.U5(view5, layoutParams);
                    if (frameLayout != null) {
                        00fM.LJJJJLL(frameLayout);
                        frameLayout.addView(view5);
                    }
                    C05hL.LIZ(liveSurveyWidgetV22.h0(), (05Yp) 05Lu.LLFFF.getValue());
                    C05hL.LIZ(liveSurveyWidgetV22.h0().findViewById(2131401821), (05Yp) 05Lu.LLI.getValue());
                    C05hL.LIZ(view5.findViewById(2131374835), (05Yp) 05Lu.LLFZ.getValue());
                    C05hL.LIZ(view5.findViewById(2131394931), (05Yp) 05Lu.LLFII.getValue());
                    C05hL.LIZ(view5.findViewById(2131394929), (05Yp) 05Lu.LLIFFJFJJ.getValue());
                    C05hL.LIZ(view5.findViewById(2131367642), (05Yp) 05Lu.LLII.getValue());
                    liveSurveyWidgetV22.LLL = 0O7e.NORMAL;
                    view5.addOnLayoutChangeListener(new 0cvr(liveSurveyWidgetV22));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveSurveyWidgetV2@ad00.bindFullScreenSurvey$1$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveSurveyWidgetV2@ad00.bindFullScreenSurvey$1$3");
                    }
                    02xm.LIZIZ("LiveSurveyWidgetV2@ad00.bindFullScreenSurvey$1$3");
                }
            });
            C020005jq c020005jq = (C020005jq) liveSurveyWidgetV2.LLJLLL.getValue();
            if (c020005jq != null) {
                c020005jq.setVideoScalingListener(c1xtq);
            }
            LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) liveSurveyWidgetV2.LLLIIIIL.getValue();
            if (livePreviewGuideEnterVM != null) {
                livePreviewGuideEnterVM.LLJLLIL = true;
            }
        }
    }
}
