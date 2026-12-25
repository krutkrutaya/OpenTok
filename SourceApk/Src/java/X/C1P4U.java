package X;

import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.Map;

/* renamed from: X.1P4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4U implements Runnable {
    public final /* synthetic */ PreviewSurveyViewModel LL;

    public C1P4U(PreviewSurveyViewModel previewSurveyViewModel) {
        this.LL = previewSurveyViewModel;
    }

    public final void LIZ() {
        if (this.LL.Wa3()) {
            this.LL.LLLILZ.setValue(new 0Txy(0O7m.QUESTION, (Map) null, 6));
            return;
        }
        0IYx r2 = this.LL.Ya3();
        SurveyData surveyData = ((SurveyViewModel) this.LL).LL;
        0Ivq.LJIJ(r2, 9, surveyData != null ? surveyData.surveyId : null, (Integer) null, (String) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreviewSurveyViewModel@185b.triggerCepEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSurveyViewModel@185b.triggerCepEvent$1");
        }
        02xm.LIZIZ("PreviewSurveyViewModel@185b.triggerCepEvent$1");
    }
}
