package com.bytedance.android.livesdk.chatroom.widget.survey.widget;

import X.00fM;
import X.02y8;
import X.03BU;
import X.09uT;
import X.0SF6;
import X.C28850H0y;
import X.C28860H0z;
import X.CountDownTimerC309641P4o;
import Y.ACListenerS117S0100000_38_I1;
import android.os.CountDownTimer;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.chatroom.widget.survey.event.LightSurveyRouteEvent;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.chatroom.widget.survey.widget.LightSurveyRouteWidget;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LightSurveyRouteWidget extends LightSurveyAvoidWidget {
    public InnerSurveyViewModel LLJJIJIIJIL;
    public CountDownTimerC309641P4o LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public LightSurveyFeedbackSheet LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public TuxTextView LLJJL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1P4o, android.os.CountDownTimer] */
    public final void P() {
        SurveyData surveyData;
        Boolean boolN = N();
        if (Intrinsics.LJI(boolN, Boolean.TRUE)) {
            if (isShowing()) {
                this.LLJJJJLIIL = 4;
                hide();
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                InnerSurveyViewModel innerSurveyViewModel = this.LLJJIJIIJIL;
                0SF6.LIZ(dataChannel, 11, (innerSurveyViewModel == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel).LL) == null) ? null : surveyData.surveyId, (Integer) null, (String) null);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(boolN, Boolean.FALSE)) {
            CountDownTimerC309641P4o countDownTimerC309641P4o = this.LLJJIJIL;
            if (countDownTimerC309641P4o != null) {
                countDownTimerC309641P4o.cancel();
            }
            this.LLJJJIL = false;
            return;
        }
        if (boolN != null) {
            throw new 09uT();
        }
        if (this.LLJJJJJIL) {
            show();
            if (this.LLJJJIL) {
                return;
            }
            final long j = this.LLJJJ;
            ?? r0 = new CountDownTimer(j) { // from class: X.1P4o
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    LightSurveyRouteWidget lightSurveyRouteWidget = this.LIZ;
                    lightSurveyRouteWidget.LLJJJJLIIL = 2;
                    lightSurveyRouteWidget.hide();
                    InnerSurveyViewModel innerSurveyViewModel2 = this.LIZ.LLJJIJIIJIL;
                    if (innerSurveyViewModel2 != null) {
                        innerSurveyViewModel2.Ta3();
                    }
                    this.LIZ.LLJJJIL = false;
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j2) {
                    this.LIZ.LLJJJ -= 1000;
                }
            };
            this.LLJJIJIL = r0;
            r0.start();
            this.LLJJJIL = true;
        }
    }

    public final int getLayoutId() {
        return 2131568930;
    }

    public final void hide() {
        if (isShowing()) {
            CountDownTimerC309641P4o countDownTimerC309641P4o = this.LLJJIJIL;
            if (countDownTimerC309641P4o != null) {
                countDownTimerC309641P4o.cancel();
            }
            this.LLJJJIL = false;
            cancelShowAnimation();
            cancelHideAnimation();
            animateHide();
            this.LLJJJJJIL = false;
            InnerSurveyViewModel innerSurveyViewModel = this.LLJJIJIIJIL;
            if (innerSurveyViewModel != null) {
                Map mapLJ = 02y8.LJ(new Pair("exit_method", String.valueOf(this.LLJJJJLIIL)));
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_survey_submit_toast_notify");
                innerSurveyViewModel.Va3(c28860H0zLIZ);
                c28860H0zLIZ.LJIIIIZZ();
                c28860H0zLIZ.LJJIJIL(mapLJ);
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public final void onInit(Object[] objArr) {
        this.LLJJL = findViewById(2131388386);
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        SurveyData surveyData;
        List list;
        Object objLJJIIZI = objArr != null ? 03BU.LJJIIZI(objArr) : null;
        if (!(objLJJIIZI instanceof SurveyData) || (surveyData = (SurveyData) objLJJIIZI) == null || (list = surveyData.questionList) == null || list.isEmpty()) {
            return;
        }
        InnerSurveyViewModel innerSurveyViewModel = new ViewModelProvider(((Widget) this).widgetCallback.getFragment()).get(InnerSurveyViewModel.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        SurveyQuestion surveyQuestionLIZ = surveyData.LIZ();
        DataChannel dataChannel2 = innerSurveyViewModel.getDataChannel();
        if (dataChannel2 != null) {
            dataChannel = dataChannel2;
        }
        innerSurveyViewModel.setDataChannel(dataChannel);
        SurveyData surveyData2 = ((SurveyViewModel) innerSurveyViewModel).LL;
        if (surveyData2 != null) {
            surveyData = surveyData2;
        }
        ((SurveyViewModel) innerSurveyViewModel).LL = surveyData;
        SurveyQuestion surveyQuestion = ((SurveyViewModel) innerSurveyViewModel).LLJJIJI;
        if (surveyQuestion != null) {
            surveyQuestionLIZ = surveyQuestion;
        }
        ((SurveyViewModel) innerSurveyViewModel).LLJJIJI = surveyQuestionLIZ;
        this.LLJJIJIIJIL = innerSurveyViewModel;
        this.LLJJJ = 5000L;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(surveyData.toastText);
        }
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 11), view);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, LightSurveyRouteEvent.class, new AwS559S0100000_38_I1(this, 22));
        O(new AwS528S0100000_38_I1(this, 65));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        this.LLJJJJLIIL = 3;
        hide();
        LightSurveyFeedbackSheet lightSurveyFeedbackSheet = this.LLJJJJ;
        if (lightSurveyFeedbackSheet != null) {
            lightSurveyFeedbackSheet.vN(02y8.LJ(new Pair("exit_method", "leave")));
        }
        this.LLJJJJLIIL = 0;
        this.LLJJJJJIL = false;
    }

    public final void show() {
        if (isShowing()) {
            return;
        }
        CountDownTimerC309641P4o countDownTimerC309641P4o = this.LLJJIJIL;
        if (countDownTimerC309641P4o != null) {
            countDownTimerC309641P4o.cancel();
        }
        this.LLJJJIL = false;
        cancelShowAnimation();
        cancelHideAnimation();
        animateShow();
    }
}
