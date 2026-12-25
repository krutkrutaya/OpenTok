package X;

import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.livesetting.watchlive.LightSurveyDelayConfig;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0oKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84670oKg implements InterfaceC67660nh3 {
    public final /* synthetic */ LightSurveyFeedbackSheet LIZ;
    public final /* synthetic */ RecyclerView LIZIZ;

    public C84670oKg(LightSurveyFeedbackSheet lightSurveyFeedbackSheet, RecyclerView recyclerView) {
        this.LIZ = lightSurveyFeedbackSheet;
        this.LIZIZ = recyclerView;
    }

    @Override // X.InterfaceC67660nh3
    public final void LIZ(C67650nh2 c67650nh2) {
        LightSurveyFeedbackSheet lightSurveyFeedbackSheet = this.LIZ;
        SurveyViewModel surveyViewModel = lightSurveyFeedbackSheet.LLJJIJIL;
        if (surveyViewModel != null) {
            RecyclerView recyclerView = this.LIZIZ;
            if (!03SI.LJJJJJL(c67650nh2.LL, surveyViewModel.LLJJJ)) {
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                    C67650nh2 c67650nh22 = childViewHolder instanceof C67650nh2 ? (C67650nh2) childViewHolder : null;
                    if (03SI.LJJJJJL(c67650nh22 != null ? c67650nh22.LL : null, surveyViewModel.LLJJJ) && c67650nh22 != null) {
                        ((RecyclerView.ViewHolder) c67650nh22).itemView.setBackgroundResource(2130974422);
                    }
                }
                surveyViewModel.LLJJJ.clear();
                SurveySecondQuestion surveySecondQuestion = c67650nh2.LL;
                if (surveySecondQuestion != null) {
                    surveyViewModel.LLJJJ.add(surveySecondQuestion);
                    surveyViewModel.LLJJJIL.add(surveySecondQuestion);
                }
                ((RecyclerView.ViewHolder) c67650nh2).itemView.setBackgroundResource(2130974420);
                if (LightSurveyDelayConfig.INSTANCE.delay() > 0) {
                    lightSurveyFeedbackSheet.LLJJL = true;
                    040a r0 = lightSurveyFeedbackSheet.LLJJJIL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    lightSurveyFeedbackSheet.LLJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lightSurveyFeedbackSheet), (CoroutineContext) null, (040F) null, new 0PFn(lightSurveyFeedbackSheet, (03z4) null), 3);
                } else {
                    lightSurveyFeedbackSheet.vN(02y8.LJ(new Pair("exit_method", "submit")));
                }
            }
            040a r02 = lightSurveyFeedbackSheet.LLJJJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
    }
}
