package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.120d;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyStarCardWidget;
import com.bytedance.android.livesdk.livesetting.watchlive.LightSurveyDelayConfig;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RealTimeSurveyStarCardWidget extends RealTimeSurveyCardParentWidget {
    public 030i LLJJJJLIIL;
    public LiveIconView LLJJL;
    public 120d LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(30));
    public final ARunnableS87S0100000_38_I1 LLJLL = new ARunnableS87S0100000_38_I1(this, 22);
    public final ARunnableS87S0100000_38_I1 LLJLLIL = new ARunnableS87S0100000_38_I1(this, 21);

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void P() {
        final SurveyQuestion surveyQuestion;
        Map map;
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
        if (innerSurveyViewModel == null || (surveyQuestion = ((SurveyViewModel) innerSurveyViewModel).LLJJIJI) == null) {
            return;
        }
        int size = surveyQuestion.optionList.size();
        for (int i = 0; i < size; i++) {
            SurveyOption surveyOption = (SurveyOption) ListProtector.get(surveyQuestion.optionList, i);
            if (surveyOption != null) {
                int i2 = i + 1;
                surveyOption.LIZ = i2;
                InnerSurveyViewModel innerSurveyViewModel2 = this.LLJJJ;
                if (innerSurveyViewModel2 != null && (map = ((SurveyViewModel) innerSurveyViewModel2).LLLI) != null) {
                    Long lValueOf = Long.valueOf(surveyOption.optionId);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('[');
                    sbLIZ.append(i2);
                    sbLIZ.append(']');
                    map.put(lValueOf, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        030i r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setText(surveyQuestion.title);
        }
        LiveIconView liveIconView = this.LLJJL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS117S0100000_38_I1(this, 105));
        }
        120d r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setValue(0);
        }
        120d r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            r12.setOnValueSelectedListener(new Function1<Integer, Unit>() { // from class: X.1P4y
                public final Object invoke(Object obj) {
                    SurveyOption surveyOption2;
                    RealTimeSurveyStarCardWidget realTimeSurveyStarCardWidget;
                    InnerSurveyViewModel innerSurveyViewModel3;
                    SurveyData surveyData;
                    int iIntValue = ((Number) obj).intValue();
                    List list = surveyQuestion.optionList;
                    if (list != null && (surveyOption2 = (SurveyOption) 03SI.LJJLIIIJ(iIntValue - 1, list)) != null) {
                        InnerSurveyViewModel innerSurveyViewModel4 = this.LLJJJ;
                        if (!Intrinsics.LJI(innerSurveyViewModel4 != null ? ((SurveyViewModel) innerSurveyViewModel4).LLJJIJIIJIL : null, surveyOption2)) {
                            InnerSurveyViewModel innerSurveyViewModel5 = this.LLJJJ;
                            if (innerSurveyViewModel5 != null) {
                                ((SurveyViewModel) innerSurveyViewModel5).LLJJIJIIJIL = surveyOption2;
                                Set set = ((SurveyViewModel) innerSurveyViewModel5).LLJJIJIL;
                                if (set != null) {
                                    set.add(surveyOption2);
                                }
                            }
                            List<SurveySecondQuestion> list2 = surveyOption2.secondList;
                            if ((list2 == null || list2.isEmpty()) || (innerSurveyViewModel3 = (realTimeSurveyStarCardWidget = this).LLJJJ) == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel3).LL) == null || surveyData.surveyVersion != 5) {
                                RealTimeSurveyStarCardWidget realTimeSurveyStarCardWidget2 = this;
                                realTimeSurveyStarCardWidget2.LLJLIL = true;
                                long jU = realTimeSurveyStarCardWidget2.U();
                                if (jU > 0) {
                                    realTimeSurveyStarCardWidget2.S();
                                    ((Handler) realTimeSurveyStarCardWidget2.LLJL.getValue()).removeCallbacksAndMessages(null);
                                    00fM.LJJZZI(jU, (Handler) realTimeSurveyStarCardWidget2.LLJL.getValue(), realTimeSurveyStarCardWidget2.LLJLL);
                                } else {
                                    realTimeSurveyStarCardWidget2.LLJLL.run();
                                }
                            } else {
                                realTimeSurveyStarCardWidget.LLJLILLLLZIIL = true;
                                long jU2 = realTimeSurveyStarCardWidget.U();
                                if (jU2 > 0) {
                                    realTimeSurveyStarCardWidget.S();
                                    ((Handler) realTimeSurveyStarCardWidget.LLJL.getValue()).removeCallbacksAndMessages(null);
                                    00fM.LJJZZI(jU2, (Handler) realTimeSurveyStarCardWidget.LLJL.getValue(), realTimeSurveyStarCardWidget.LLJLLIL);
                                } else {
                                    realTimeSurveyStarCardWidget.LLJLLIL.run();
                                }
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            });
        }
    }

    public final long U() {
        SurveyData surveyData;
        Long lValueOf;
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
        if (innerSurveyViewModel == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel).LL) == null || (lValueOf = Long.valueOf(surveyData.surveyVersion)) == null) {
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

    public final int getLayoutId() {
        return 2131569555;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void hide() {
        if (isShowing()) {
            if (this.LLJLIL) {
                this.LLJJIJIL = "submit";
                T();
            }
            if (this.LLJLILLLLZIIL) {
                this.LLJJIJIL = "submit";
                Q();
            }
            ((Handler) this.LLJL.getValue()).removeCallbacksAndMessages(null);
            this.LLJLIL = false;
            this.LLJLILLLLZIIL = false;
            super.hide();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void initView() {
        this.LLJJJJLIIL = findViewById(2131394913);
        this.LLJJL = findViewById(2131367709);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131388946);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
