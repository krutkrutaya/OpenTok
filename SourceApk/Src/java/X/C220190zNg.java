package X;

import Y.ACListenerS280S0200000_27_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewFullScreenSurveyUIFix;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import java.util.List;

/* renamed from: X.0zNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220190zNg<T> implements Observer {
    public final /* synthetic */ 0RrG LL;

    public C220190zNg(0RrG r1, int i) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        List list;
        SurveyData surveyData = (SurveyData) obj;
        if (surveyData == null || (list = surveyData.questionList) == null) {
            return;
        }
        if (list.size() > 0) {
            0RrG r3 = this.LL;
            View view = new 1avQ(r3.getContext());
            view.setSurveyViewModel(r3.LLJJJIL);
            view.r(surveyData);
            00fM.LJJJJLL(r3.getSurveyContentContainer());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 1;
            05CD.LIZJ(view);
            view.setLayoutParams(layoutParams);
            r3.getSurveyContentContainer().addView(view, layoutParams);
            r3.setSurveyEnable(true);
            if (LivePreviewFullScreenSurveyUIFix.fix()) {
                r3.LLJLLL = 0RrK.LJ();
                r3.LLJLLIL = 0RrK.LJI();
                r3.LLLIL = 050n.LJJI((int) r3.LLJLLL) <= 640.0f;
            }
            r3.LIZIZ(view);
            view.addOnLayoutChangeListener(new ACListenerS280S0200000_27_I1(view, r3, 1));
        }
    }
}
