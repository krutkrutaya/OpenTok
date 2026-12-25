package X;

import Y.ACListenerS123S0100000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFullScreenSurveyUiAdjustment;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.layoutmanager.LiveSecondSurveyFlexLayoutManager;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1avQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309711avQ extends ConstraintLayout implements InterfaceC309811ava {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public SurveyViewModel LL;
    public boolean LLJJIJI;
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

    public /* synthetic */ C309711avQ(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C309711avQ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1507));
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1499));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1502));
        this.LLJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1500));
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1501));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1504));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1506));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1505));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1497));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1498));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1503));
        00fM.xe(2131569771, 00fM.gf(context), this, true);
    }

    public static boolean P(TextView textView) {
        return textView.getLineCount() <= textView.getMaxLines();
    }

    private final 0367 getGoBack() {
        return (0367) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final 030i getGoBackV2() {
        return (030i) this.LLJL.getValue();
    }

    private final LinearLayout getPrimaryItemsContainer() {
        return (LinearLayout) this.LLJJIJIL.getValue();
    }

    private final LinearLayout getSecondItemsContainer() {
        return (LinearLayout) this.LLJJJIL.getValue();
    }

    private final RecyclerView getSecondItemsContainerRv() {
        return (RecyclerView) this.LLJJJJ.getValue();
    }

    private final 030i getSubTitleTv() {
        return (030i) this.LLJJJ.getValue();
    }

    private final 030i getTitleTv() {
        return (030i) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        Set set;
        Set set2;
        SurveyViewModel surveyViewModel = this.LL;
        if (surveyViewModel != null) {
            surveyViewModel.La3();
        }
        SurveyViewModel surveyViewModel2 = this.LL;
        if (surveyViewModel2 != null) {
            surveyViewModel2.Ra3();
        }
        SurveyViewModel surveyViewModel3 = this.LL;
        if (surveyViewModel3 != null) {
            surveyViewModel3.LLJLL = SystemClock.elapsedRealtime();
        }
        SurveyViewModel surveyViewModel4 = this.LL;
        if (surveyViewModel4 != null) {
            surveyViewModel4.LLJJIJIIJIL = null;
            Set set3 = surveyViewModel4.LLJJIJIL;
            if (set3 != null) {
                set3.clear();
            }
        }
        SurveyViewModel surveyViewModel5 = this.LL;
        if (surveyViewModel5 != null && (set2 = surveyViewModel5.LLJJJ) != null) {
            set2.clear();
        }
        SurveyViewModel surveyViewModel6 = this.LL;
        if (surveyViewModel6 != null && (set = surveyViewModel6.LLJJJIL) != null) {
            set.clear();
        }
        SurveyViewModel surveyViewModel7 = this.LL;
        if (surveyViewModel7 != null) {
            surveyViewModel7.LLJJJJ = "";
            surveyViewModel7.Pa3();
        }
        SurveyViewModel surveyViewModel8 = this.LL;
        if (surveyViewModel8 != null) {
            surveyViewModel8.LLJLLL = 0L;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setFillAfter(true);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1avV
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                this.LIZ.setSecondaryShow(false);
                this.LIZ.M();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        startAnimation(alphaAnimation);
        R();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        SurveyQuestion surveyQuestion;
        String str;
        00fM.LJLLLLLL(8, getSecondItemsContainer());
        00fM.LJLLLLLL(0, getPrimaryItemsContainer());
        SurveyViewModel surveyViewModel = this.LL;
        if (surveyViewModel != null && (surveyQuestion = surveyViewModel.LLJJIJI) != null && (str = surveyQuestion.title) != null) {
            getTitleTv().setText(str);
        }
        00fM.LLJJIJI(getSubmitBtn(), 4);
        00fM.LLJJIJI(getGoBack(), 8);
        00fM.LLJJIJIL(getGoBackV2(), 8);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setFillAfter(true);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1avX
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                this.LIZ.O();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        startAnimation(alphaAnimation);
    }

    public final void O() {
        SurveySecondQuestion surveySecondQuestion;
        Long lValueOf;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        SurveyQuestion surveyQuestion;
        List list;
        SurveyOption surveyOption;
        Long lValueOf2;
        SurveyViewModel surveyViewModel = this.LL;
        if (surveyViewModel != null) {
            surveyViewModel.LLLFFI = -1;
            surveyViewModel.LLLFZ.clear();
            ((LinkedHashMap) surveyViewModel.LLLI).clear();
            surveyViewModel.LLLFF = P(getTitleTv()) ? 1 : 0;
            if (0H7a.LJJJJL(getPrimaryItemsContainer())) {
                LinearLayout primaryItemsContainer = getPrimaryItemsContainer();
                int childCount = primaryItemsContainer.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = primaryItemsContainer.getChildAt(i);
                    if ((childAt instanceof TextView) && 0H7a.LJJJJL(childAt) && (surveyQuestion = surveyViewModel.LLJJIJI) != null && (list = surveyQuestion.optionList) != null && (surveyOption = (SurveyOption) 03SI.LJJLIIIJ(i, list)) != null && (lValueOf2 = Long.valueOf(surveyOption.optionId)) != null) {
                        if (!P((TextView) childAt)) {
                            surveyViewModel.LLLFZ.add(lValueOf2);
                        }
                        Map map = surveyViewModel.LLLI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('[');
                        sbLIZ.append(i + 1);
                        sbLIZ.append(']');
                        map.put(lValueOf2, 02y4.LIZIZ(sbLIZ));
                    }
                }
                return;
            }
            if (0H7a.LJJJJL(getSecondItemsContainer())) {
                surveyViewModel.LLLFFI = P(getSubTitleTv()) ? 1 : 0;
                int width = getSecondItemsContainerRv().getWidth();
                getSecondItemsContainerRv().getHeight();
                RecyclerView secondItemsContainerRv = getSecondItemsContainerRv();
                int childCount2 = secondItemsContainerRv.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    View childAt2 = secondItemsContainerRv.getChildAt(i2);
                    if ((childAt2 instanceof TextView) && 0H7a.LJJJJL(childAt2)) {
                        TextView textView = (TextView) childAt2;
                        if (textView.getWidth() > 0 && textView.getHeight() > 0) {
                            RecyclerView.ViewHolder childViewHolder = getSecondItemsContainerRv().getChildViewHolder(childAt2);
                            if ((childViewHolder instanceof C67630nh0) && (surveySecondQuestion = ((C67630nh0) childViewHolder).LL) != null && (lValueOf = Long.valueOf(surveySecondQuestion.optionId)) != null) {
                                if (!P(textView)) {
                                    surveyViewModel.LLLFZ.add(lValueOf);
                                }
                                ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                    int width2 = textView.getWidth() + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
                                    int height = textView.getHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                                    float x = textView.getX() - marginLayoutParams.getMarginStart();
                                    float y = (textView.getY() - marginLayoutParams.topMargin) / height;
                                    int i3 = 1;
                                    int i4 = (int) (y + 1);
                                    if (width2 == width) {
                                        i3 = 0;
                                    } else if (x != 0.0f) {
                                        i3 = 2;
                                    }
                                    Map map2 = surveyViewModel.LLLI;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append('[');
                                    sbLIZ2.append(i4);
                                    sbLIZ2.append(',');
                                    sbLIZ2.append(i3);
                                    sbLIZ2.append(']');
                                    map2.put(lValueOf, 02y4.LIZIZ(sbLIZ2));
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1avS] */
    public final void Q(SurveyOption surveyOption) {
        Set set;
        Set set2;
        SurveyOption surveyOption2;
        00fM.LJLLLLLL(8, getPrimaryItemsContainer());
        00fM.LJLLLLLL(0, getSecondItemsContainer());
        SurveyViewModel surveyViewModel = this.LL;
        if (surveyViewModel != null && (surveyOption2 = surveyViewModel.LLJJIJIIJIL) != null) {
            if (!TextUtils.isEmpty(surveyOption2.mainTitle)) {
                getTitleTv().setText(surveyOption2.mainTitle);
            }
            if (!TextUtils.isEmpty(surveyOption2.subTitle)) {
                getSubTitleTv().setText(surveyOption2.subTitle);
            }
        }
        00fM.LLJJIJI(getSubmitBtn(), 0);
        getSubmitBtn().setEnabled(false);
        00fM.f5(getSubmitBtn(), 0.4f);
        if (LiveFullScreenSurveyUiAdjustment.v2()) {
            00fM.LLJJIJIL(getGoBackV2(), 0);
            getGoBackV2().setTextColor(0RDg.LIZIZ(2131107826, 0Mqk.LJIIIIZZ(getContext())));
            00fM.p8(getGoBackV2(), new ACListenerS123S0100000_44_I1(this, 42));
        } else {
            00fM.LLJJIJI(getGoBack(), 0);
            00fM.l8(getGoBack(), new ACListenerS123S0100000_44_I1(this, 43));
        }
        LiveSecondSurveyFlexLayoutManager liveSecondSurveyFlexLayoutManager = new LiveSecondSurveyFlexLayoutManager(getContext());
        C67610ngy c67610ngy = new C67610ngy(getContext(), this.LL, surveyOption.secondList, new InterfaceC67620ngz() { // from class: X.1avS
            @Override // X.InterfaceC67620ngz
            public final void LIZ(C67630nh0 c67630nh0) {
                Set set3;
                Set set4;
                C309711avQ c309711avQ = this.LIZ;
                SurveyViewModel surveyViewModel2 = c309711avQ.LL;
                if (surveyViewModel2 != null) {
                    if (03SI.LJJJJJL(c67630nh0.LL, surveyViewModel2.LLJJJ)) {
                        03ls.LIZ(surveyViewModel2.LLJJJ).remove(c67630nh0.LL);
                        c67630nh0.g6(false);
                    } else {
                        SurveySecondQuestion surveySecondQuestion = c67630nh0.LL;
                        if (surveySecondQuestion != null) {
                            surveyViewModel2.LLJJJ.add(surveySecondQuestion);
                            surveyViewModel2.LLJJJIL.add(surveySecondQuestion);
                        }
                        c67630nh0.g6(true);
                        SurveySecondQuestion surveySecondQuestion2 = c67630nh0.LL;
                        if (surveySecondQuestion2 != null && surveySecondQuestion2.isOther) {
                            030i surveySecondOtherInputText = c309711avQ.getSurveySecondOtherInputText();
                            SurveyViewModel surveyViewModel3 = c309711avQ.LL;
                            surveySecondOtherInputText.setText(surveyViewModel3 != null ? surveyViewModel3.LLJJJJ : null);
                        }
                    }
                }
                SurveySecondQuestion surveySecondQuestion3 = c67630nh0.LL;
                if (surveySecondQuestion3 != null && surveySecondQuestion3.isOther) {
                    SurveyViewModel surveyViewModel4 = this.LIZ.LL;
                    if (surveyViewModel4 == null || (set4 = surveyViewModel4.LLJJJ) == null || !03SI.LJJJJJL(surveySecondQuestion3, set4)) {
                        00fM.LLIIJI(this.LIZ.getSurveySecondOtherInput(), 8);
                    } else {
                        00fM.LLIIJI(this.LIZ.getSurveySecondOtherInput(), 0);
                    }
                }
                SurveyViewModel surveyViewModel5 = this.LIZ.LL;
                if (surveyViewModel5 == null || (set3 = surveyViewModel5.LLJJJ) == null || set3.size() <= 0) {
                    this.LIZ.getSubmitBtn().setEnabled(false);
                    00fM.f5(this.LIZ.getSubmitBtn(), 0.4f);
                } else {
                    this.LIZ.getSubmitBtn().setEnabled(true);
                    00fM.f5(this.LIZ.getSubmitBtn(), 1.0f);
                }
            }
        }, new AwS534S0100000_44_I1(this, 1508));
        getSecondItemsContainerRv().setLayoutManager(liveSecondSurveyFlexLayoutManager);
        getSecondItemsContainerRv().setAdapter(c67610ngy);
        00fM.LLIIJI(getSurveySecondOtherInput(), 8);
        00fM.V7(getSurveySecondOtherInput(), new ACListenerS123S0100000_44_I1(this, 44));
        00fM.k8(getSurveySecondOtherInputClear(), new ACListenerS123S0100000_44_I1(this, 45));
        SurveyViewModel surveyViewModel2 = this.LL;
        if (surveyViewModel2 != null && (set2 = surveyViewModel2.LLJJJ) != null) {
            set2.clear();
        }
        SurveyViewModel surveyViewModel3 = this.LL;
        if (surveyViewModel3 != null && (set = surveyViewModel3.LLJJJIL) != null) {
            set.clear();
        }
        SurveyViewModel surveyViewModel4 = this.LL;
        if (surveyViewModel4 != null) {
            surveyViewModel4.LLJJJJ = "";
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setFillAfter(true);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1avU
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                this.LIZ.O();
                SurveyViewModel surveyViewModel5 = this.LIZ.LL;
                if (surveyViewModel5 != null) {
                    surveyViewModel5.Ma3();
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        startAnimation(alphaAnimation);
    }

    public final void R() {
        LinearLayout primaryItemsContainer = getPrimaryItemsContainer();
        int childCount = primaryItemsContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AppCompatTextView childAt = primaryItemsContainer.getChildAt(i);
            if (childAt instanceof 030i) {
                childAt.setBackgroundResource(C309801avZ.LIZ(false));
            }
        }
    }

    public final 0367 getSubmitBtn() {
        return (0367) this.LLJLIL.getValue();
    }

    public final RelativeLayout getSurveySecondOtherInput() {
        return (RelativeLayout) this.LLJJJJJIL.getValue();
    }

    public final LiveIconView getSurveySecondOtherInputClear() {
        return (LiveIconView) this.LLJJL.getValue();
    }

    public final 030i getSurveySecondOtherInputText() {
        return (030i) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC309811ava
    public final void r(SurveyData surveyData) {
        List list;
        SurveyQuestion surveyQuestion;
        Context context;
        Resources resources;
        SurveyData surveyData2;
        getSubmitBtn().setTextColor(0RDg.LIZIZ(2131107788, 0Mqk.LJIIIIZZ(getContext())));
        getSubmitBtn().setBackgroundColor(0RDg.LIZIZ(2131107763, 0Mqk.LJIIIIZZ(getContext())));
        SurveyViewModel surveyViewModel = this.LL;
        if (surveyViewModel == null || (surveyData2 = surveyViewModel.LL) == null || surveyData2.surveyVersion != 3) {
            00fM.LLJJIJI(getSubmitBtn(), 0);
        } else {
            00fM.LLJJIJI(getSubmitBtn(), 4);
        }
        if (LiveFullScreenSurveyUiAdjustment.v2() && (context = getContext()) != null && (resources = context.getResources()) != null) {
            getSubmitBtn().setRadius(resources.getDimension(2131296268));
        }
        setSecondaryShow(false);
        if (surveyData != null && (list = surveyData.questionList) != null && list.size() > 0 && 1 != 0 && (surveyQuestion = (SurveyQuestion) ListProtector.get(list, 0)) != null) {
            SurveyViewModel surveyViewModel2 = this.LL;
            if (surveyViewModel2 != null) {
                surveyViewModel2.LLJJIJI = surveyQuestion;
            }
            getTitleTv().setText(surveyQuestion.title);
            List<SurveyOption> list2 = surveyQuestion.optionList;
            if (list2 != null) {
                int i = 0;
                for (final SurveyOption surveyOption : list2) {
                    int i2 = i + 1;
                    030i r2 = new 030i(getContext(), (AttributeSet) null);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) 050n.LIZIZ(44.0f));
                    if (i > 0) {
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                    }
                    r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
                    r2.setGravity(17);
                    00fM.z6(r2, layoutParams);
                    r2.setText(surveyOption.content);
                    r2.setMaxLines(2);
                    r2.setBreakStrategy(2);
                    r2.LJJJJJ(2131887845);
                    r2.setBackgroundResource(C309801avZ.LIZ(false));
                    TypedArray typedArrayObtainStyledAttributes = r2.getContext().getTheme().obtainStyledAttributes(new int[]{2131103785});
                    int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                    typedArrayObtainStyledAttributes.recycle();
                    r2.setTextColor(color);
                    try {
                        00Eu.LIZJ(1, r2);
                        00Eu.LIZIZ(r2, 12, 15, 1, 1);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    getPrimaryItemsContainer().addView((View) r2, i);
                    surveyOption.LIZ = i2;
                    00fM.p8(r2, new 0ScN() { // from class: X.1avR
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1000L);
                        }

                        /* JADX WARN: Type inference failed for: r3v0, types: [X.1avQ, android.view.View] */
                        public final void LIZ(View view) {
                            List list3;
                            SurveyData surveyData3;
                            final ?? r3 = this.LLJJIJIIJIL;
                            final SurveyOption surveyOption2 = surveyOption;
                            r3.R();
                            if (view != null) {
                                view.setBackgroundResource(C309801avZ.LIZ(true));
                            }
                            SurveyViewModel surveyViewModel3 = r3.LL;
                            if (surveyViewModel3 != null) {
                                surveyViewModel3.LLJJIJIIJIL = surveyOption2;
                                Set set = surveyViewModel3.LLJJIJIL;
                                if (set != null) {
                                    set.add(surveyOption2);
                                }
                            }
                            SurveyViewModel surveyViewModel4 = r3.LL;
                            if (!((surveyViewModel4 == null || (surveyData3 = surveyViewModel4.LL) == null || surveyData3.surveyVersion != 3) ? false : true) || (list3 = surveyOption2.secondList) == null || list3.isEmpty()) {
                                00fM.LLJJIJI(r3.getSubmitBtn(), 0);
                                r3.getSubmitBtn().setEnabled(true);
                                00fM.f5(r3.getSubmitBtn(), 1.0f);
                                return;
                            }
                            00fM.LLJJIJI(r3.getSubmitBtn(), 4);
                            SurveyViewModel surveyViewModel5 = r3.LL;
                            if (surveyViewModel5 != null) {
                                surveyViewModel5.Qa3();
                            }
                            SurveyViewModel surveyViewModel6 = r3.LL;
                            if (surveyViewModel6 != null) {
                                surveyViewModel6.LLJLLIL = SystemClock.elapsedRealtime();
                            }
                            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                            alphaAnimation.setDuration(500L);
                            alphaAnimation.setFillAfter(true);
                            alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1avW
                                @Override // android.view.animation.Animation.AnimationListener
                                public final void onAnimationEnd(Animation animation) {
                                    r3.setSecondaryShow(true);
                                    r3.Q(surveyOption2);
                                }

                                @Override // android.view.animation.Animation.AnimationListener
                                public final void onAnimationRepeat(Animation animation) {
                                }

                                @Override // android.view.animation.Animation.AnimationListener
                                public final void onAnimationStart(Animation animation) {
                                }
                            });
                            r3.startAnimation(alphaAnimation);
                        }
                    });
                    i = i2;
                }
            }
        }
        00fM.l8(getSubmitBtn(), new 0ScN() { // from class: X.1avY
            {
                super(3000L);
            }

            public final void LIZ(View view) {
                SurveyViewModel surveyViewModel3 = this.LLJJIJIIJIL.LL;
                if (surveyViewModel3 != null) {
                    surveyViewModel3.Sa3();
                }
            }
        });
        HandlerHook.viewPost(this, new ARunnableS93S0100000_44_I1(this, 73));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSecondaryShow(boolean z) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 24 : 32)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(480));
        float fLJI = 0RrK.LJI();
        if (fLJI > (iLIZJ * 2) + iLIZJ2) {
            iLIZJ = (int) ((fLJI - iLIZJ2) / 2);
        }
        setPadding(iLIZJ, 0, iLIZJ, 0);
        getTitleTv().setMaxLines(z ? 2 : 3);
    }

    @Override // X.InterfaceC309811ava
    public void setSmallSize(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        if (!z || this.LLJJIJI) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getPrimaryItemsContainer().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams6 != null) {
            marginLayoutParams6.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
            00fM.b6(getPrimaryItemsContainer(), marginLayoutParams6);
        }
        LinearLayout primaryItemsContainer = getPrimaryItemsContainer();
        int childCount = primaryItemsContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = primaryItemsContainer.getChildAt(i);
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                if (i > 0) {
                    marginLayoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                00fM.U5(childAt, marginLayoutParams5);
            }
        }
        ViewGroup.LayoutParams layoutParams3 = getSubmitBtn().getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
            marginLayoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            marginLayoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(36));
            00fM.y6(getSubmitBtn(), marginLayoutParams4);
        }
        ViewGroup.LayoutParams layoutParams4 = getGoBack().getLayoutParams();
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
            marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(36));
            00fM.y6(getGoBack(), marginLayoutParams3);
        }
        ViewGroup.LayoutParams layoutParams5 = getSurveySecondOtherInput().getLayoutParams();
        if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(36));
            00fM.d6(getSurveySecondOtherInput(), marginLayoutParams2);
        }
        ViewGroup.LayoutParams layoutParams6 = getSecondItemsContainerRv().getLayoutParams();
        if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            marginLayoutParams.leftMargin = -05Bb.LIZJ(04BV.LIZIZ(4));
            marginLayoutParams.rightMargin = -05Bb.LIZJ(04BV.LIZIZ(4));
            00fM.p6(getSecondItemsContainerRv(), marginLayoutParams);
        }
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC309811ava
    public void setSurveyViewModel(SurveyViewModel surveyViewModel) {
        this.LL = surveyViewModel;
    }
}
