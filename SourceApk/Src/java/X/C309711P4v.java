package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.watchlive.LightSurveyDelayConfig;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309711P4v extends AbstractC309561P4g {
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final ARunnableS87S0100000_38_I1 LLJZ;
    public final ARunnableS87S0100000_38_I1 LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C309711P4v(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131563657, 00fM.gf(context), this, true);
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
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1440));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1430));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1432));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1431));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1433));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1435));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1434));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1436));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1438));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1437));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1439));
        this.LLJZ = new ARunnableS87S0100000_38_I1(this, 268);
        this.LLJZIJLIL = new ARunnableS87S0100000_38_I1(this, 267);
    }

    public static final int V(String str, boolean z) {
        if (str == null) {
            return 0;
        }
        switch (str.hashCode()) {
            case -712059990:
                if (str.equals("unsatisfy")) {
                    return z ? 2130772582 : 2130772583;
                }
                return 0;
            case -224567701:
                if (str.equals("satisfy_wink")) {
                    return z ? 2130772584 : 2130772585;
                }
                return 0;
            case 1844321735:
                if (str.equals("neutral")) {
                    return z ? 2130772586 : 2130772587;
                }
                return 0;
            case 1871106147:
                if (str.equals("satisfy")) {
                    return z ? 2130772590 : 2130772591;
                }
                return 0;
            default:
                return 0;
        }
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

    private final TuxIconView getEmoji0() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    private final ViewGroup getEmoji0Container() {
        return (ViewGroup) this.LLJJJ.getValue();
    }

    private final TuxTextView getEmoji0Tv() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxIconView getEmoji1() {
        return (TuxIconView) this.LLJJJJLIIL.getValue();
    }

    private final ViewGroup getEmoji1Container() {
        return (ViewGroup) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getEmoji1Tv() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    private final TuxIconView getEmoji2() {
        return (TuxIconView) this.LLJL.getValue();
    }

    private final ViewGroup getEmoji2Container() {
        return (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final TuxTextView getEmoji2Tv() {
        return (TuxTextView) this.LLJLIL.getValue();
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
        if (this.LLJLLIL && (surveyViewModel = getSurveyViewModel()) != null) {
            surveyViewModel.Ta3();
        }
        if (this.LLJLLL) {
            S();
        }
        this.LLJLLIL = false;
        this.LLJLLL = false;
        super.P(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC309561P4g
    public final void Q() {
        PreviewSurveyViewModel surveyViewModel = getSurveyViewModel();
        if (surveyViewModel == null) {
            return;
        }
        SurveyQuestion surveyQuestion = ((SurveyViewModel) surveyViewModel).LLJJIJI;
        if (surveyQuestion != null) {
            05hL.LIZ(getCloseIv(), (05Yp) 05Lu.LLIIIJ.getValue());
            05hL.LIZ(getEmoji0Container(), (05Yp) 05Lu.LLIIIZ.getValue());
            05hL.LIZ(getEmoji1Container(), (05Yp) 05Lu.LLIIJI.getValue());
            05hL.LIZ(getEmoji2Container(), (05Yp) 05Lu.LLIIJLIL.getValue());
            getTitleTv().setText(surveyQuestion.title);
            if (surveyQuestion.optionList.size() >= 3) {
                X(getEmoji0Container(), getEmoji0(), getEmoji0Tv(), 0);
                X(getEmoji1Container(), getEmoji1(), getEmoji1Tv(), 1);
                X(getEmoji2Container(), getEmoji2(), getEmoji2Tv(), 2);
            }
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(null);
            00fM.j9(getCloseIv(), new ACListenerS117S0100000_38_I1(this, 144));
        }
        AbstractC309561P4g.R(getCloseIv());
    }

    public final void T() {
        this.LLJLLL = true;
        if (getDelay() <= 0) {
            this.LLJZIJLIL.run();
            return;
        }
        getUiHandler().removeCallbacksAndMessages(null);
        00fM.LJJZZI(LightSurveyDelayConfig.INSTANCE.delay(), getUiHandler(), this.LLJZIJLIL);
    }

    public final void U() {
        this.LLJLLIL = true;
        if (getDelay() <= 0) {
            this.LLJZ.run();
            return;
        }
        getUiHandler().removeCallbacksAndMessages(null);
        00fM.LJJZZI(LightSurveyDelayConfig.INSTANCE.delay(), getUiHandler(), this.LLJZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X(final ViewGroup viewGroup, final TuxIconView tuxIconView, TuxTextView tuxTextView, int i) {
        SurveyQuestion surveyQuestion;
        List list;
        final SurveyOption surveyOption;
        final int i2;
        SurveyData surveyData;
        SurveyShowMode surveyShowMode;
        Map map;
        PreviewSurveyViewModel surveyViewModel = getSurveyViewModel();
        if (surveyViewModel == null || (surveyQuestion = ((SurveyViewModel) surveyViewModel).LLJJIJI) == null || (list = surveyQuestion.optionList) == null || (surveyOption = (SurveyOption) ListProtector.get(list, i)) == null) {
            return;
        }
        int i3 = i + 1;
        surveyOption.LIZ = i3;
        PreviewSurveyViewModel surveyViewModel2 = getSurveyViewModel();
        if (surveyViewModel2 != null && (map = ((SurveyViewModel) surveyViewModel2).LLLI) != null) {
            Long lValueOf = Long.valueOf(surveyOption.optionId);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(i3);
            sbLIZ.append(']');
            map.put(lValueOf, 02y4.LIZIZ(sbLIZ));
        }
        if (surveyOption.content.length() > 0) {
            C30430H7a.LLI(tuxTextView);
            tuxTextView.setText(surveyOption.content);
        } else {
            C30430H7a.LJIILL(tuxTextView);
        }
        PreviewSurveyViewModel surveyViewModel3 = getSurveyViewModel();
        final boolean z = (surveyViewModel3 == null || (surveyData = ((SurveyViewModel) surveyViewModel3).LL) == null || (surveyShowMode = surveyData.showMode) == null || surveyShowMode.lightSurveyEmojiStyle != 1) ? false : true;
        if (z) {
            if (i == 0) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(0RuM.LIZ(12));
                00fM.U5(viewGroup, marginLayoutParams);
            } else if (i == 2) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.setMarginEnd(0RuM.LIZ(12));
                00fM.U5(viewGroup, marginLayoutParams2);
            }
            i2 = 2131100579;
        } else {
            i2 = 2131100604;
        }
        final float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(z ? 12 : 8));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(fLIZIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, 05uX.LIZ(getContext(), true));
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        viewGroup.setBackground(gradientDrawable);
        if (z) {
            tuxIconView.setIconRes(V(surveyOption.emojiId, true));
        } else {
            tuxIconView.setIconRes(V(surveyOption.emojiId, false));
        }
        00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.1P4w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreviewSurveyViewModel surveyViewModel4;
                SurveyData surveyData2;
                Set set;
                SurveyOption surveyOption2;
                PreviewSurveyViewModel surveyViewModel5 = this.LL.getSurveyViewModel();
                String str = null;
                if (Intrinsics.LJI(surveyViewModel5 != null ? ((SurveyViewModel) surveyViewModel5).LLJJIJIIJIL : null, surveyOption)) {
                    return;
                }
                try {
                    ViewGroup viewGroup2 = this.LL.LLJLILLLLZIIL;
                    if (viewGroup2 != null) {
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        float f = fLIZIZ;
                        ConstraintLayout constraintLayout = this.LL;
                        gradientDrawable2.setCornerRadius(f);
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, 05uX.LIZ(constraintLayout.getContext(), true));
                        if (numLIZJ2 != null) {
                            gradientDrawable2.setColor(numLIZJ2.intValue());
                        }
                        viewGroup2.setBackground(gradientDrawable2);
                    }
                    C309711P4v c309711P4v = this.LL;
                    ViewGroup viewGroup3 = viewGroup;
                    c309711P4v.LLJLILLLLZIIL = viewGroup3;
                    GradientDrawable gradientDrawable3 = new GradientDrawable();
                    float f2 = fLIZIZ;
                    ConstraintLayout constraintLayout2 = this.LL;
                    int i4 = i2;
                    gradientDrawable3.setCornerRadius(f2);
                    Integer numLIZJ3 = 04Ct.LIZJ(i4, 05uX.LIZ(constraintLayout2.getContext(), true));
                    if (numLIZJ3 != null) {
                        gradientDrawable3.setColor(numLIZJ3.intValue());
                    }
                    viewGroup3.setBackground(gradientDrawable3);
                    if (z) {
                        this.LL.LLJLL = tuxIconView;
                    } else {
                        C309711P4v c309711P4v2 = this.LL;
                        TuxIconView tuxIconView2 = c309711P4v2.LLJLL;
                        if (tuxIconView2 != null) {
                            PreviewSurveyViewModel surveyViewModel6 = c309711P4v2.getSurveyViewModel();
                            if (surveyViewModel6 != null && (surveyOption2 = ((SurveyViewModel) surveyViewModel6).LLJJIJIIJIL) != null) {
                                str = surveyOption2.emojiId;
                            }
                            tuxIconView2.setIconRes(C309711P4v.V(str, false));
                        }
                        C309711P4v c309711P4v3 = this.LL;
                        TuxIconView tuxIconView3 = tuxIconView;
                        c309711P4v3.LLJLL = tuxIconView3;
                        tuxIconView3.setIconRes(C309711P4v.V(surveyOption.emojiId, true));
                    }
                } catch (Exception unused) {
                }
                PreviewSurveyViewModel surveyViewModel7 = this.LL.getSurveyViewModel();
                if (surveyViewModel7 != null) {
                    ((SurveyViewModel) surveyViewModel7).LLJJIJIIJIL = surveyOption;
                }
                PreviewSurveyViewModel surveyViewModel8 = this.LL.getSurveyViewModel();
                if (surveyViewModel8 != null && (set = ((SurveyViewModel) surveyViewModel8).LLJJIJIL) != null) {
                    set.add(surveyOption);
                }
                List<SurveySecondQuestion> list2 = surveyOption.secondList;
                if (list2 == null || list2.isEmpty() || (surveyViewModel4 = this.LL.getSurveyViewModel()) == null || (surveyData2 = ((SurveyViewModel) surveyViewModel4).LL) == null || surveyData2.surveyVersion != 5) {
                    this.LL.U();
                } else {
                    this.LL.T();
                }
            }
        });
    }

    @Override // X.AbstractC309561P4g
    public final void reset() {
        super.reset();
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }
}
