package com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel;

import X.010K;
import X.010Q;
import X.02xm;
import X.0Qd0;
import X.C0pFN;
import X.C1BH2;
import X.C75490ntg;
import Y.ALAdapterS6S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.SearchSurveyConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel.FeedbackHelper;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SurveyViewController$ActionHandler extends BPEAHandler {
    public final WeakReference<SurveyViewController> LL;

    public SurveyViewController$ActionHandler(SurveyViewController surveyViewController) {
        super(Looper.getMainLooper());
        this.LL = new WeakReference<>(surveyViewController);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(int i) {
        SearchSurveyConfig searchSurveyConfig;
        SurveyViewController surveyViewController = this.LL.get();
        if (surveyViewController == null || (searchSurveyConfig = surveyViewController.LLJL) == null) {
            return;
        }
        long submitResultDelay = searchSurveyConfig.getSubmitResultDelay();
        removeMessages(2);
        removeMessages(3);
        sendMessageDelayed(obtainMessage(3, Integer.valueOf(i)), TimeUnit.SECONDS.toMillis(submitResultDelay));
    }

    public final void handleMessage(Message message) {
        SurveyViewController surveyViewController;
        02xm.LIZ("SurveyViewController$ActionHandler@723.handleMessage");
        int i = message.what;
        if (i == 1) {
            SurveyViewController surveyViewController2 = this.LL.get();
            if (surveyViewController2 != null) {
                String surveyId = surveyViewController2.LLJL.getSurveyId();
                if (surveyId == null) {
                    surveyId = "";
                }
                ((C1BH2) C75490ntg.LIZ.getValue()).LIZIZ(surveyId).LJ(new C0pFN(surveyViewController2, 10), 010Q.LJIIIIZZ, (010K) null);
            }
        } else if (i == 2) {
            SurveyViewController surveyViewController3 = this.LL.get();
            if (surveyViewController3 != null) {
                surveyViewController3.LIZJ(0L);
            }
        } else if (i == 3) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            Integer num = messageObj instanceof Integer ? (Integer) messageObj : null;
            SurveyViewController surveyViewController4 = this.LL.get();
            if (surveyViewController4 != null) {
                surveyViewController4.LJ(num);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.25f, 1.0f));
                valueAnimatorOfFloat.addUpdateListener(new 0Qd0(surveyViewController4));
                valueAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(surveyViewController4, 25));
                valueAnimatorOfFloat.start();
            }
        } else if (i == 4 && (surveyViewController = this.LL.get()) != null) {
            int iIntValue = ((Integer) HandlerHook.getMessageObj(message.obj)).intValue();
            Context context = surveyViewController.LLJJIJI;
            if (context == null) {
                context = null;
            }
            View view = surveyViewController.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            if (!FeedbackHelper.LIZ(context, view, (String) null, true, (Map) null, "survey")) {
                surveyViewController.LIZ().LJ(iIntValue);
            }
        }
        02xm.LIZIZ("SurveyViewController$ActionHandler@723.handleMessage");
    }
}
