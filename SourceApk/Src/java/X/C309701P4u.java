package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.watchlive.LightSurveyDelayConfig;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309701P4u extends AbstractC309561P4g {
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final ARunnableS87S0100000_38_I1 LLJJJJJIL;
    public final ARunnableS87S0100000_38_I1 LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C309701P4u(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131563659, 00fM.gf(context), this, true);
        Integer numLIZJ = 04Ct.LIZJ(2131100577, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            0ItV r3 = 0ItV.LIVE_SURVEY_CARD;
            if (0TFr.LIZLLL(r3)) {
                setBackground(0TFr.LIZIZ(r3, getContext(), 04BV.LIZIZ(12), 2131100577));
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
                gradientDrawable.setColor(iIntValue);
                setBackground(gradientDrawable);
            }
        }
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1443));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1441));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1442));
        this.LLJJJJJIL = new ARunnableS87S0100000_38_I1(this, 270);
        this.LLJJJJLIIL = new ARunnableS87S0100000_38_I1(this, 269);
    }

    private final TuxIconView getCloseIv() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final long getDelay() {
        SurveyData surveyData;
        Long lValueOf;
        PreviewSurveyViewModel surveyViewModel = getSurveyViewModel();
        if (surveyViewModel == null || (surveyData = ((SurveyViewModel) surveyViewModel).LL) == null || (lValueOf = Long.valueOf(surveyData.surveyVersion)) == null) {
            return 0L;
        }
        if (lValueOf.longValue() == 4) {
            return 1000L;
        }
        if (lValueOf.longValue() == 5) {
            return LightSurveyDelayConfig.INSTANCE.delay();
        }
        return 0L;
    }

    private final 120d getRatingStar() {
        return (120d) this.LLJJJ.getValue();
    }

    private final TuxTextView getTitleTv() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.AbstractC309561P4g
    public final void M(int i) {
    }

    @Override // X.AbstractC309561P4g
    public final ViewGroup.LayoutParams O() {
        int iLIZ = 0RuM.LIZ(8);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        marginLayoutParams.setMarginStart(0RuM.LIZ(12));
        marginLayoutParams.setMarginEnd(0RuM.LIZ(12));
        marginLayoutParams.bottomMargin = iLIZ;
        return marginLayoutParams;
    }

    @Override // X.AbstractC309561P4g
    public final void P(String str) {
        PreviewSurveyViewModel surveyViewModel;
        if (this.LLJJJIL && (surveyViewModel = getSurveyViewModel()) != null) {
            surveyViewModel.Ta3();
        }
        if (this.LLJJJJ) {
            S();
        }
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        super.P(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC309561P4g
    public final void Q() {
        final PreviewSurveyViewModel surveyViewModel = getSurveyViewModel();
        if (surveyViewModel == null) {
            return;
        }
        final SurveyQuestion surveyQuestion = ((SurveyViewModel) surveyViewModel).LLJJIJI;
        if (surveyQuestion != null) {
            int size = surveyQuestion.optionList.size();
            for (int i = 0; i < size; i++) {
                SurveyOption surveyOption = (SurveyOption) ListProtector.get(surveyQuestion.optionList, i);
                if (surveyOption != null) {
                    int i2 = i + 1;
                    surveyOption.LIZ = i2;
                    Map map = ((SurveyViewModel) surveyViewModel).LLLI;
                    Long lValueOf = Long.valueOf(surveyOption.optionId);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('[');
                    sbLIZ.append(i2);
                    sbLIZ.append(']');
                    map.put(lValueOf, 02y4.LIZIZ(sbLIZ));
                }
            }
            05hL.LIZ(getCloseIv(), (05Yp) 05Lu.LLIIIJ.getValue());
            05hL.LIZ(getRatingStar(), (05Yp) 05Lu.LLIIIL.getValue());
            getTitleTv().setText(surveyQuestion.title);
            00fM.j9(getCloseIv(), new ACListenerS117S0100000_38_I1(this, 142));
            getRatingStar().setValue(0);
            getRatingStar().setOnValueSelectedListener(new Function1<Integer, Unit>() { // from class: X.1P4t
                public final Object invoke(Object obj) {
                    SurveyOption surveyOption2;
                    PreviewSurveyViewModel surveyViewModel2;
                    SurveyData surveyData;
                    int iIntValue = ((Number) obj).intValue();
                    List list = surveyQuestion.optionList;
                    if (list != null && (surveyOption2 = (SurveyOption) 03SI.LJJLIIIJ(iIntValue - 1, list)) != null && !Intrinsics.LJI(((SurveyViewModel) surveyViewModel).LLJJIJIIJIL, surveyOption2)) {
                        PreviewSurveyViewModel previewSurveyViewModel = surveyViewModel;
                        ((SurveyViewModel) previewSurveyViewModel).LLJJIJIIJIL = surveyOption2;
                        ((SurveyViewModel) previewSurveyViewModel).LLJJIJIL.add(surveyOption2);
                        List<SurveySecondQuestion> list2 = surveyOption2.secondList;
                        if (list2 == null || list2.isEmpty() || (surveyViewModel2 = this.getSurveyViewModel()) == null || (surveyData = ((SurveyViewModel) surveyViewModel2).LL) == null || surveyData.surveyVersion != 5) {
                            this.U();
                        } else {
                            this.T();
                        }
                    }
                    return Unit.LIZ;
                }
            });
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(null);
        }
        AbstractC309561P4g.R(getCloseIv());
    }

    public final void T() {
        this.LLJJJJ = true;
        long delay = getDelay();
        if (delay <= 0) {
            this.LLJJJJLIIL.run();
        } else {
            getUiHandler().removeCallbacksAndMessages(null);
            00fM.LJJZZI(delay, getUiHandler(), this.LLJJJJLIIL);
        }
    }

    public final void U() {
        this.LLJJJIL = true;
        long delay = getDelay();
        if (delay <= 0) {
            this.LLJJJJJIL.run();
        } else {
            getUiHandler().removeCallbacksAndMessages(null);
            00fM.LJJZZI(delay, getUiHandler(), this.LLJJJJJIL);
        }
    }

    @Override // X.AbstractC309561P4g
    public final void reset() {
        super.reset();
        this.LLJJJIL = false;
        this.LLJJJJ = false;
    }
}
