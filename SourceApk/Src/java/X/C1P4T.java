package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1P4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4T<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C1P4T(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v126, types: [X.1P4m] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1P4f, X.1P4g, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.1P4g, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void onChanged(Object obj) throws 09uT {
        LivePreviewBottomCardVM livePreviewBottomCardVMD0;
        LivePreviewBottomCardVM livePreviewBottomCardVMD02;
        LivePreviewBottomCardVM livePreviewBottomCardVMD03;
        LivePreviewBottomCardVM livePreviewBottomCardVMD04;
        LivePreviewBottomCardVM livePreviewBottomCardVMD05;
        LivePreviewGuideEnterVM livePreviewGuideEnterVM;
        0IYx r0;
        SurveyData surveyData;
        SurveyShowMode surveyShowMode;
        Integer numValueOf;
        SurveyData surveyData2;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        Integer num;
        NextLiveData nextLiveData;
        0IgM r02;
        NextLiveData nextLiveData2;
        NextLiveData nextLiveData3;
        NextLiveData nextLiveData4;
        NextLiveData nextLiveData5;
        SurveyData surveyData3;
        NextLiveData nextLiveData6;
        LivePreviewBottomCardVM livePreviewBottomCardVMD06;
        LivePreviewBottomCardVM livePreviewBottomCardVMD07;
        LivePreviewBottomCardVM livePreviewBottomCardVMD08;
        LivePreviewBottomCardVM livePreviewBottomCardVMD09;
        LivePreviewBottomCardVM livePreviewBottomCardVMD010;
        LivePreviewGuideEnterVM livePreviewGuideEnterVM2;
        0IYx r03;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        Integer num2;
        NextLiveData nextLiveData7;
        0IgM r04;
        NextLiveData nextLiveData8;
        NextLiveData nextLiveData9;
        NextLiveData nextLiveData10;
        NextLiveData nextLiveData11;
        SurveyData surveyData4;
        NextLiveData nextLiveData12;
        0Txy r11 = (0Txy) obj;
        int i = 0Txz.LIZ[r11.LIZ.ordinal()];
        if (i == 1) {
            LiveSurveyWidgetV2.n0(this.LL, r11.LIZJ);
            return;
        }
        final AttributeSet attributeSet = null;
        final int i2 = 0;
        if (i == 2) {
            LiveSurveyWidgetV2 liveSurveyWidgetV2 = this.LL;
            0O7m r05 = liveSurveyWidgetV2.LLLII;
            0O7m r2 = 0O7m.QUESTION;
            if (r05 != r2) {
                Map map = r11.LIZIZ;
                liveSurveyWidgetV2.d0();
                LivePreviewBottomCardVM livePreviewBottomCardVMD011 = liveSurveyWidgetV2.d0();
                if ((livePreviewBottomCardVMD011 == null || (nextLiveData6 = livePreviewBottomCardVMD011.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData6.getValue(), Boolean.TRUE)) && (((livePreviewBottomCardVMD0 = liveSurveyWidgetV2.d0()) == null || (nextLiveData5 = livePreviewBottomCardVMD0.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData5.getValue(), Boolean.TRUE)) && (((livePreviewBottomCardVMD02 = liveSurveyWidgetV2.d0()) == null || (nextLiveData4 = livePreviewBottomCardVMD02.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) && ((livePreviewBottomCardVMD03 = liveSurveyWidgetV2.d0()) == null || (nextLiveData3 = livePreviewBottomCardVMD03.LLJL) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE))))) {
                    liveSurveyWidgetV2.d0();
                    LivePreviewBottomCardVM livePreviewBottomCardVMD012 = liveSurveyWidgetV2.d0();
                    if (livePreviewBottomCardVMD012 == null || (nextLiveData2 = livePreviewBottomCardVMD012.LLJJL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM = (LivePreviewLearnOthersLiveVM) liveSurveyWidgetV2.LLLIILIL.getValue();
                        if (((livePreviewLearnOthersLiveVM == null || (nextLiveData = livePreviewLearnOthersLiveVM.LL) == null || (r02 = (0IgM) nextLiveData.getValue()) == null) ? null : r02.LIZ) != 0IgN.CARD && (((livePreviewBottomCardVMD04 = liveSurveyWidgetV2.d0()) == null || !livePreviewBottomCardVMD04.La3()) && (((livePreviewBottomCardVMD05 = liveSurveyWidgetV2.d0()) == null || (mutableLiveData2 = livePreviewBottomCardVMD05.LLJLLL) == null || (num = (Integer) mutableLiveData2.getValue()) == null || num.intValue() <= 0) && (((livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) liveSurveyWidgetV2.LLLIIIIL.getValue()) == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) && ((r0 = liveSurveyWidgetV2.Q()) == null || !r0.LJJLI))))) {
                            PreviewSurveyViewModel previewSurveyViewModelL0 = liveSurveyWidgetV2.l0();
                            if (previewSurveyViewModelL0 != null && (surveyData2 = ((SurveyViewModel) previewSurveyViewModelL0).LL) != null && surveyData2.isReverse) {
                                PreviewSurveyViewModel previewSurveyViewModelL02 = liveSurveyWidgetV2.l0();
                                if (previewSurveyViewModelL02 != null) {
                                    previewSurveyViewModelL02.Na3(map, false);
                                    return;
                                }
                                return;
                            }
                            PreviewSurveyViewModel previewSurveyViewModelL03 = liveSurveyWidgetV2.l0();
                            ?? c309581P4i = (previewSurveyViewModelL03 == null || (surveyData = ((SurveyViewModel) previewSurveyViewModelL03).LL) == null || (surveyShowMode = surveyData.showMode) == null || (numValueOf = Integer.valueOf(surveyShowMode.style)) == null || numValueOf.intValue() == 2) ? new C309581P4i(((Widget) liveSurveyWidgetV2).context) : numValueOf.intValue() == 4 ? new C309711P4v(((Widget) liveSurveyWidgetV2).context, null, 0) : numValueOf.intValue() == 6 ? new C309701P4u(((Widget) liveSurveyWidgetV2).context, null, 0) : new C309581P4i(((Widget) liveSurveyWidgetV2).context);
                            liveSurveyWidgetV2.LLLFF = c309581P4i;
                            FrameLayout frameLayoutM0 = liveSurveyWidgetV2.m0();
                            PreviewSurveyViewModel previewSurveyViewModelL04 = liveSurveyWidgetV2.l0();
                            RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayoutM0, (View) null);
                            frameLayoutM0.removeAllViewsInLayout();
                            frameLayoutM0.addView((View) c309581P4i, c309581P4i.O());
                            c309581P4i.LLJJIJI = previewSurveyViewModelL04;
                            c309581P4i.Q();
                            c309581P4i.K();
                            ConstraintLayout constraintLayout = liveSurveyWidgetV2.LLLFF;
                            if (constraintLayout != null) {
                                HandlerHook.viewPost(constraintLayout, new 0PWP(liveSurveyWidgetV2));
                            }
                            00fM.LJLLL(4, liveSurveyWidgetV2.m0());
                            LivePreviewBottomCardVM livePreviewBottomCardVMD013 = liveSurveyWidgetV2.d0();
                            if (livePreviewBottomCardVMD013 != null) {
                                livePreviewBottomCardVMD013.LLJLIL = true;
                            }
                            liveSurveyWidgetV2.p0(true);
                            0IYx r06 = liveSurveyWidgetV2.Q();
                            if (r06 != null) {
                                r06.LJLJI = true;
                            }
                            PreviewSurveyViewModel previewSurveyViewModelL05 = liveSurveyWidgetV2.l0();
                            if (previewSurveyViewModelL05 != null) {
                                previewSurveyViewModelL05.Na3(map, true);
                            }
                            liveSurveyWidgetV2.LLLII = r2;
                            return;
                        }
                    }
                }
                0IYx r22 = liveSurveyWidgetV2.Q();
                PreviewSurveyViewModel previewSurveyViewModelL06 = liveSurveyWidgetV2.l0();
                0Ivq.LJIJ(r22, 11, (previewSurveyViewModelL06 == null || (surveyData3 = ((SurveyViewModel) previewSurveyViewModelL06).LL) == null) ? null : surveyData3.surveyId, (Integer) null, (String) null);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            final LiveSurveyWidgetV2 liveSurveyWidgetV22 = this.LL;
            0O7m r07 = liveSurveyWidgetV22.LLLII;
            0O7m r4 = 0O7m.FEEDBACK;
            if (r07 != r4) {
                Map map2 = r11.LIZJ;
                liveSurveyWidgetV22.o0(0O7m.ROUTE, true);
                LightSurveyFeedbackSheet lightSurveyFeedbackSheetO32 = 04jJ.LIZJ(IWatchLiveService.class).o32(liveSurveyWidgetV22.l0(), (C309621P4m) new InterfaceC309601P4k() { // from class: X.1P4m
                    @Override // X.InterfaceC309601P4k
                    public final void LIZ(Map<String, String> map3) {
                        SurveyShowMode surveyShowMode2;
                        LiveSurveyWidgetV2 liveSurveyWidgetV23 = liveSurveyWidgetV22;
                        liveSurveyWidgetV23.LLLII = 0O7m.NULL;
                        liveSurveyWidgetV23.p0(false);
                        PreviewSurveyViewModel previewSurveyViewModelL07 = liveSurveyWidgetV22.l0();
                        if (previewSurveyViewModelL07 == null || ((SurveyViewModel) previewSurveyViewModelL07).LLL <= 0) {
                            return;
                        }
                        ((SurveyViewModel) previewSurveyViewModelL07).LLLF = SystemClock.elapsedRealtime() - ((SurveyViewModel) previewSurveyViewModelL07).LLL;
                        063X r3 = new 063X();
                        previewSurveyViewModelL07.Va3(r3);
                        r3.LJIIIIZZ(map3);
                        063z r6 = 063x.LIZ;
                        r3.LJI("survey_page", "secondary", r6);
                        SurveyData surveyData5 = ((SurveyViewModel) previewSurveyViewModelL07).LL;
                        r3.LIZLLL((surveyData5 == null || (surveyShowMode2 = surveyData5.showMode) == null) ? 0L : surveyShowMode2.showDurationMs, "setting_time");
                        r3.LIZLLL(((SurveyViewModel) previewSurveyViewModelL07).LLLF, "secondary_stay_time");
                        r3.LIZLLL(((SurveyViewModel) previewSurveyViewModelL07).LLJZIJLIL + ((SurveyViewModel) previewSurveyViewModelL07).LLLF, "stay_time");
                        SurveyOption surveyOption = ((SurveyViewModel) previewSurveyViewModelL07).LLJJIJIIJIL;
                        r3.LJ(surveyOption != null ? Long.valueOf(surveyOption.optionId) : null, "option_id");
                        r3.LJI("secondary_option_id", 03SI.LJJLIIIJLJLI(((SurveyViewModel) previewSurveyViewModelL07).LLJJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS183S0000000_9_I1.get$arr$(97), 30), r6);
                        Set set = ((SurveyViewModel) previewSurveyViewModelL07).LLJJJ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Long.valueOf(((SurveySecondQuestion) it.next()).optionId));
                        }
                        r3.LJI("result", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 063x.LIZ);
                        SurveyOption surveyOption2 = ((SurveyViewModel) previewSurveyViewModelL07).LLJJIJIIJIL;
                        r3.LJ(surveyOption2 != null ? Integer.valueOf(surveyOption2.LIZ) : null, "position_id_submit_option");
                        047M.LJIIZILJ("exit_secondary_survey", r3.LIZ);
                        previewSurveyViewModelL07.db3();
                        ((SurveyViewModel) previewSurveyViewModelL07).LLL = 0L;
                    }

                    @Override // X.InterfaceC309601P4k
                    public final void LIZIZ(Map<String, String> map3) {
                        PreviewSurveyViewModel previewSurveyViewModelL07 = liveSurveyWidgetV22.l0();
                        if (previewSurveyViewModelL07 != null) {
                            ((SurveyViewModel) previewSurveyViewModelL07).LLL = SystemClock.elapsedRealtime();
                            063X r3 = new 063X();
                            previewSurveyViewModelL07.Va3(r3);
                            r3.LJIIIIZZ(map3);
                            r3.LJI("survey_page", "secondary", 063x.LIZ);
                            047M.LJIIZILJ("secondary_survey_notify", r3.LIZ);
                        }
                    }
                });
                if (lightSurveyFeedbackSheetO32 != null) {
                    lightSurveyFeedbackSheetO32.NY(((Widget) liveSurveyWidgetV22).context, ((Widget) liveSurveyWidgetV22).widgetCallback.getFragment().getParentFragmentManager(), null);
                }
                liveSurveyWidgetV22.LLLI = lightSurveyFeedbackSheetO32;
                liveSurveyWidgetV22.LLLII = r4;
                PreviewSurveyViewModel previewSurveyViewModelL07 = liveSurveyWidgetV22.l0();
                if (previewSurveyViewModelL07 != null) {
                    previewSurveyViewModelL07.cb3(map2);
                    return;
                }
                return;
            }
            return;
        }
        LiveSurveyWidgetV2 liveSurveyWidgetV23 = this.LL;
        0O7m r08 = liveSurveyWidgetV23.LLLII;
        0O7m r3 = 0O7m.ROUTE;
        if (r08 != r3) {
            Map map3 = r11.LIZJ;
            liveSurveyWidgetV23.d0();
            LivePreviewBottomCardVM livePreviewBottomCardVMD014 = liveSurveyWidgetV23.d0();
            if ((livePreviewBottomCardVMD014 == null || (nextLiveData12 = livePreviewBottomCardVMD014.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData12.getValue(), Boolean.TRUE)) && (((livePreviewBottomCardVMD06 = liveSurveyWidgetV23.d0()) == null || (nextLiveData11 = livePreviewBottomCardVMD06.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData11.getValue(), Boolean.TRUE)) && (((livePreviewBottomCardVMD07 = liveSurveyWidgetV23.d0()) == null || (nextLiveData10 = livePreviewBottomCardVMD07.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData10.getValue(), Boolean.TRUE)) && ((livePreviewBottomCardVMD08 = liveSurveyWidgetV23.d0()) == null || (nextLiveData9 = livePreviewBottomCardVMD08.LLJL) == null || !Intrinsics.LJI(nextLiveData9.getValue(), Boolean.TRUE))))) {
                liveSurveyWidgetV23.d0();
                LivePreviewBottomCardVM livePreviewBottomCardVMD015 = liveSurveyWidgetV23.d0();
                if (livePreviewBottomCardVMD015 == null || (nextLiveData8 = livePreviewBottomCardVMD015.LLJJL) == null || !Intrinsics.LJI(nextLiveData8.getValue(), Boolean.TRUE)) {
                    LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM2 = (LivePreviewLearnOthersLiveVM) liveSurveyWidgetV23.LLLIILIL.getValue();
                    if (((livePreviewLearnOthersLiveVM2 == null || (nextLiveData7 = livePreviewLearnOthersLiveVM2.LL) == null || (r04 = (0IgM) nextLiveData7.getValue()) == null) ? null : r04.LIZ) != 0IgN.CARD && (((livePreviewBottomCardVMD09 = liveSurveyWidgetV23.d0()) == null || !livePreviewBottomCardVMD09.La3()) && (((livePreviewBottomCardVMD010 = liveSurveyWidgetV23.d0()) == null || (mutableLiveData4 = livePreviewBottomCardVMD010.LLJLLL) == null || (num2 = (Integer) mutableLiveData4.getValue()) == null || num2.intValue() <= 0) && (((livePreviewGuideEnterVM2 = (LivePreviewGuideEnterVM) liveSurveyWidgetV23.LLLIIIIL.getValue()) == null || (mutableLiveData3 = livePreviewGuideEnterVM2.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData3.getValue(), Boolean.TRUE)) && ((r03 = liveSurveyWidgetV23.Q()) == null || !r03.LJJLI))))) {
                        final Context context = ((Widget) liveSurveyWidgetV23).context;
                        ?? r5 = new AbstractC309561P4g(context, attributeSet, i2) { // from class: X.1P4f
                            public final 02zH LLJJIJIIJIL;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(context, attributeSet, i2);
                                ViewGroup.inflate(05uX.LIZ(context, true), 2131563729, this);
                                GradientDrawable gradientDrawable = new GradientDrawable();
                                Integer numLIZJ = 04Ct.LIZJ(2131100655, 05uX.LIZ(context, true));
                                if (numLIZJ != null) {
                                    gradientDrawable.setColor(numLIZJ.intValue());
                                }
                                gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
                                setBackground(gradientDrawable);
                                this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1425));
                            }

                            private final TuxTextView getPromptText() {
                                return (TuxTextView) this.LLJJIJIIJIL.getValue();
                            }

                            @Override // X.AbstractC309561P4g
                            public final void K() {
                                00fM.LJJZZI(5000L, getUiHandler(), new ARunnableS87S0100000_38_I1(this, 265));
                            }

                            @Override // X.AbstractC309561P4g
                            public final void M(int i3) {
                            }

                            @Override // X.AbstractC309561P4g
                            public final ViewGroup.LayoutParams O() {
                                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
                                marginLayoutParams.setMarginStart(0RuM.LIZ(12));
                                marginLayoutParams.setMarginEnd(0RuM.LIZ(12));
                                marginLayoutParams.bottomMargin = 0RuM.LIZ(8);
                                return marginLayoutParams;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // X.AbstractC309561P4g
                            public final void Q() {
                                SurveyData surveyData5;
                                05hL.LIZ(this, (05Yp) 05Lu.LLIIL.getValue());
                                TuxTextView promptText = getPromptText();
                                PreviewSurveyViewModel surveyViewModel = getSurveyViewModel();
                                promptText.setText((surveyViewModel == null || (surveyData5 = ((SurveyViewModel) surveyViewModel).LL) == null) ? null : surveyData5.toastText);
                                ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1(this, 143);
                                if (04oX.LIZ) {
                                    aCListenerS117S0100000_38_I1 = new f(aCListenerS117S0100000_38_I1);
                                }
                                a aVar = new a(aCListenerS117S0100000_38_I1);
                                if (03f8.LIZIZ.isOffline()) {
                                    05aF.LIZ.injectViewListener(this);
                                }
                                setOnClickListener(aVar);
                            }
                        };
                        liveSurveyWidgetV23.LLLFZ = r5;
                        FrameLayout frameLayoutI0 = liveSurveyWidgetV23.i0();
                        PreviewSurveyViewModel previewSurveyViewModelL08 = liveSurveyWidgetV23.l0();
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayoutI0, (View) null);
                        frameLayoutI0.removeAllViewsInLayout();
                        frameLayoutI0.addView((View) r5, r5.O());
                        r5.LLJJIJI = previewSurveyViewModelL08;
                        r5.Q();
                        r5.K();
                        ConstraintLayout constraintLayout2 = liveSurveyWidgetV23.LLLFZ;
                        if (constraintLayout2 != null) {
                            HandlerHook.viewPost(constraintLayout2, new 0PWQ(liveSurveyWidgetV23));
                        }
                        00fM.LJLLL(4, liveSurveyWidgetV23.i0());
                        PreviewSurveyViewModel previewSurveyViewModelL09 = liveSurveyWidgetV23.l0();
                        if (previewSurveyViewModelL09 != null) {
                            previewSurveyViewModelL09.bb3(map3);
                        }
                        liveSurveyWidgetV23.LLLII = r3;
                        return;
                    }
                }
            }
            0IYx r23 = liveSurveyWidgetV23.Q();
            PreviewSurveyViewModel previewSurveyViewModelL010 = liveSurveyWidgetV23.l0();
            0Ivq.LJIJ(r23, 12, (previewSurveyViewModelL010 == null || (surveyData4 = ((SurveyViewModel) previewSurveyViewModelL010).LL) == null) ? null : surveyData4.surveyId, (Integer) null, (String) null);
        }
    }
}
