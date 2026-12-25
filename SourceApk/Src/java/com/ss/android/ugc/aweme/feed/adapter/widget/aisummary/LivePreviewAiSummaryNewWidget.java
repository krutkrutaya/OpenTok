package com.ss.android.ugc.aweme.feed.adapter.widget.aisummary;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03bk;
import X.06Q7;
import X.06i6;
import X.0NsK;
import X.0O27;
import X.0O2C;
import X.0Oo6;
import X.0TDh;
import X.0TFj;
import X.0TFk;
import X.0TFu;
import X.0TFv;
import X.0Zrx;
import X.0iUN;
import X.0iUR;
import X.0iUS;
import X.0iUV;
import X.0iUd;
import X.0iUi;
import X.0iUj;
import X.0idL;
import X.0idM;
import X.0idN;
import X.0idO;
import X.0idP;
import X.0idQ;
import X.0idR;
import X.1P1n;
import X.1P2g;
import X.1P2j;
import X.C04BV;
import X.C0IWJ;
import X.C101190Ivl;
import X.C264605Bb;
import X.C87410IYx;
import X.C90500IeW;
import X.C96220Ink;
import X.EnumC93490IjL;
import Y.ARunnableS24S0300000_19_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewAiSummaryNewWidget extends AbsLivePreviewBottomCardWidget {
    public static final int LLLJL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final int LLLL;
    public static final float LLLLII;
    public final 02zH LLJLIL = 02zF.LIZJ(new 0idO());
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public TuxTextView LLJLLL;
    public 0TFj LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public Animator LLLFFI;
    public Animator LLLFZ;
    public View LLLI;
    public TuxTextView LLLII;
    public ValueAnimator LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public 0iUj LLLILZ;
    public ARunnableS24S0300000_19_I1 LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;

    static {
        C264605Bb.LIZJ(C04BV.LIZIZ(4));
        LLLL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        LLLLII = C04BV.LIZIZ(12);
    }

    public LivePreviewAiSummaryNewWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0idL r5 = new 0idL(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0idM(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 0idN(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJZIJLIL = 02zF.LIZJ(new 0idR(this));
        this.LLL = 02zF.LIZJ(new 1P2j(this));
        this.LLLF = 02zF.LIZJ(new 1P1n(this));
        this.LLLFF = 02zF.LIZJ(new 0idP(this));
        this.LLLIILIL = 02zF.LIZJ(new 0Oo6());
        this.LLLIL = 02zF.LIZJ(new 0idQ(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.LLLIZZ = true;
        l0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        NextLiveData<Boolean> nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJIJI) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            this.LLLIIL = true;
        }
        m0(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0191  */
    /* JADX WARN: Type inference failed for: r0v113 */
    /* JADX WARN: Type inference failed for: r0v114, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r0v260 */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            Method dump skipped, instructions count: 1898
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget.R():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (this.LLLIZZ) {
            l0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLLJIL = false;
        0TFj r1 = this.LLJZ;
        if (r1 != null) {
            this.LLLIILIL.getValue().getClass();
            0TFk.LIZ(r1);
        }
        0TFj r5 = this.LLJZ;
        if (r5 != null) {
            for (Pair pair : r5.getAiSummaryContentViewList()) {
                06i6.LIZIZ((View) pair.getFirst());
                Object first = pair.getFirst();
                float textSize = ((TextView) first).getTextSize();
                float f = r5.LLJJJ;
                if (textSize == f) {
                    first = null;
                }
                TextView textView = (TextView) first;
                if (textView != null) {
                    textView.setTextSize(f);
                }
            }
        }
        ValueAnimator valueAnimator = this.LLLIIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIII = null;
        i0();
        this.LLLIIIIL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        m0(false);
        if (!this.LLLJ && this.LLLIIIL) {
            0iUS.LJ().storeLong(0iUS.LIZIZ(), 0L);
            List listLIZLLL = 0iUS.LIZLLL();
            if (listLIZLLL != null) {
                ((ArrayList) listLIZLLL).clear();
                0iUS.LJ().storeStringArray(0iUS.LIZJ(), (String[]) listLIZLLL.toArray(new String[0]));
            }
        }
        this.LLLJ = false;
        this.LLLIZZ = false;
        this.LLLIIIL = false;
        this.LLLIIL = false;
    }

    public final void f0() {
        Runnable runnable = this.LLLILZ;
        if (runnable != null) {
            03bk.LIZ.removeCallbacks(runnable);
        }
        this.LLLILZ = null;
        C90500IeW.LIZ().removeCallbacks((Runnable) this.LLLIL.getValue());
        Runnable runnable2 = this.LLLILZJ;
        if (runnable2 != null) {
            C90500IeW.LIZ().removeCallbacks(runnable2);
        }
        this.LLLILZJ = null;
        0TFj r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ();
        }
        ValueAnimator valueAnimator = this.LLLIIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIII = null;
    }

    public final ViewGroup g0() {
        return (ViewGroup) this.LLLFF.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563526;
    }

    public final List<String> h0() {
        return (List) this.LLJLIL.getValue();
    }

    public final void i0() {
        View view = this.LLLI;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        TuxTextView tuxTextView = this.LLLII;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
        }
    }

    public final boolean j0() {
        C87410IYx c87410IYxQ;
        boolean z = 0TFv.LIZ;
        return 0TFv.LIZ && (c87410IYxQ = Q()) != null && c87410IYxQ.LJIILJJIL;
    }

    public final boolean k0() {
        return 0O2C.LIZ() && 0O27.LIZ(Q(), (1P2g) null, 6);
    }

    public final void l0() {
        SurveyViewModel surveyViewModel;
        SurveyViewModel surveyViewModel2;
        SurveyData surveyData;
        SurveyViewModel surveyViewModel3;
        PreviewSurveyViewModel previewSurveyViewModel;
        C96220Ink c96220Ink;
        SurveyData surveyData2;
        SurveyData surveyData3;
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        NextLiveData<Boolean> nextLiveData4;
        NextLiveData<Boolean> nextLiveData5;
        NextLiveData<Boolean> nextLiveData6;
        if (this.LLLJIL) {
            if (!this.LLLIIL) {
                C87410IYx c87410IYxQ = Q();
                if ((c87410IYxQ != null && c87410IYxQ.LJLIIL == 1) || 0TDh.LIZ(Q()) != null) {
                    return;
                }
                C87410IYx c87410IYxQ2 = Q();
                if (c87410IYxQ2 != null && c87410IYxQ2.LJIILJJIL && !j0()) {
                    C87410IYx c87410IYxQ3 = Q();
                    if (c87410IYxQ3 != null) {
                        c87410IYxQ3.LJJZZI = 0NsK.OTHER_CARD_SHOW;
                        return;
                    }
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
                if (livePreviewBottomCardVMD0 != null && (nextLiveData6 = livePreviewBottomCardVMD0.LLJJIJI) != null && Intrinsics.LJI(nextLiveData6.getValue(), Boolean.TRUE)) {
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
                if (livePreviewBottomCardVMD02 != null && (nextLiveData5 = livePreviewBottomCardVMD02.LLJJJ) != null && Intrinsics.LJI(nextLiveData5.getValue(), Boolean.TRUE)) {
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
                if (livePreviewBottomCardVMD03 != null && (nextLiveData4 = livePreviewBottomCardVMD03.LLJJIJIIJIL) != null && Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) {
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD04 = d0();
                if (livePreviewBottomCardVMD04 != null && (nextLiveData3 = livePreviewBottomCardVMD04.LLJJIJIL) != null && Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD05 = d0();
                if (livePreviewBottomCardVMD05 != null && (nextLiveData2 = livePreviewBottomCardVMD05.LLJL) != null && Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE) && C101190Ivl.LIZ().cardPriorityType == 1) {
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD06 = d0();
                if (livePreviewBottomCardVMD06 != null && (nextLiveData = livePreviewBottomCardVMD06.LLJJJIL) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
                    return;
                }
                if (0TFu.LIZ && ((((surveyViewModel = (SurveyViewModel) this.LLJLL.getValue()) != null && (surveyData3 = surveyViewModel.LL) != null && surveyData3.surveyVersion == 4) || ((surveyViewModel2 = (SurveyViewModel) this.LLJLL.getValue()) != null && (surveyData = surveyViewModel2.LL) != null && surveyData.surveyVersion == 5)) && (((surveyViewModel3 = (SurveyViewModel) this.LLJLL.getValue()) == null || (surveyData2 = surveyViewModel3.LL) == null || !surveyData2.isReverse) && ((previewSurveyViewModel = (PreviewSurveyViewModel) this.LLJLL.getValue()) == null || (c96220Ink = previewSurveyViewModel.LLLIIIL) == null || !c96220Ink.LJ)))) {
                    C87410IYx c87410IYxQ4 = Q();
                    if (c87410IYxQ4 != null) {
                        c87410IYxQ4.LJJZZI = 0NsK.OTHER_CARD_SHOW;
                        return;
                    }
                    return;
                }
                if (this.LLLILZ != null) {
                    return;
                }
            }
            this.LLLIIL = false;
            f0();
            this.LLLILZ = new 0iUj(this);
            long jLongValue = j0() ? 0Zrx.LIZ : ((Number) this.LLLF.getValue()).longValue();
            0iUj r1 = this.LLLILZ;
            if (r1 != null) {
                00fM.LJJZZI(jLongValue, 03bk.LIZ, r1);
            }
        }
    }

    public final void m0(boolean z) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        f0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        Animator animator = this.LLLFZ;
        if (animator == null || !animator.isRunning()) {
            ViewGroup viewGroupG0 = g0();
            float translationY = viewGroupG0 != null ? viewGroupG0.getTranslationY() : 0.0f;
            float height = k0() ? 0.0f : (getView() != null ? r0.getHeight() : 0) + C04BV.LIZIZ(12);
            f0();
            Animator animator2 = this.LLLFFI;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLLFFI = null;
            if (z) {
                Animator animator3 = this.LLLFZ;
                if (animator3 == null || !animator3.isRunning()) {
                    0TFj r0 = this.LLJZ;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(k0() ? 300L : 200L);
                    valueAnimatorOfFloat.addUpdateListener(new 0iUR(this, height, translationY));
                    valueAnimatorOfFloat.addListener(new 0iUd(this));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("translation bottomTips to hide guide translationY:");
                    sbLIZ.append(translationY);
                    06Q7.LJIIIZ("ttlive_preview_ai_summary", 02y4.LIZIZ(sbLIZ));
                    valueAnimatorOfFloat.start();
                    this.LLLFZ = valueAnimatorOfFloat;
                    LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
                    if (livePreviewBottomCardVMD02 == null || (nextLiveData2 = livePreviewBottomCardVMD02.LLJJIJI) == null) {
                        return;
                    }
                    nextLiveData2.setValue(Boolean.FALSE);
                    return;
                }
                return;
            }
            Animator animator4 = this.LLLFZ;
            if (animator4 != null) {
                animator4.cancel();
            }
            this.LLLFZ = null;
            View view = getView();
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            0TFj r02 = this.LLJZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            ViewGroup viewGroupG02 = g0();
            if (viewGroupG02 != null) {
                int childCount = viewGroupG02.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroupG02.getChildAt(i);
                    if (childAt.getId() != 2131365489) {
                        00fM.R4(childAt, 1.0f);
                    }
                }
            }
            ViewGroup viewGroupG03 = g0();
            if (viewGroupG03 != null) {
                00fM.Ed(0.0f, viewGroupG03);
            }
            i0();
            LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
            if (livePreviewBottomCardVMD03 == null || (nextLiveData3 = livePreviewBottomCardVMD03.LLJJIJI) == null) {
                return;
            }
            nextLiveData3.setValue(Boolean.FALSE);
        }
    }

    public final void n0() {
        TuxTextView tuxTextView;
        View view = this.LLLI;
        if (view == null || (tuxTextView = this.LLLII) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLIIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new 0iUV(view, tuxTextView));
        valueAnimatorOfFloat.start();
        this.LLLIIII = valueAnimatorOfFloat;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        NextLiveData<Integer> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLILLLLZIIL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData = feedLiveViewHolderVM.LLLI) != null) {
            nextLiveData.observe(this, new 0iUN(this));
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJLLIL.getValue();
        if (livePreviewHighlightsPlayerVM == null || (mutableLiveData = livePreviewHighlightsPlayerVM.LLJJIJIIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0iUi(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        Animator animator = this.LLLFZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLFZ = null;
        f0();
        Animator animator2 = this.LLLFFI;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLFFI = null;
        i0();
        0TFj r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        ValueAnimator valueAnimator = this.LLLIIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIII = null;
    }
}
