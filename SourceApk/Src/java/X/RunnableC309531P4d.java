package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.Map;

/* renamed from: X.1P4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC309531P4d implements Runnable {
    public final /* synthetic */ PreviewSurveyViewModel LL;

    public RunnableC309531P4d(PreviewSurveyViewModel previewSurveyViewModel) {
        this.LL = previewSurveyViewModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreviewSurveyViewModel@185b.handleCepResult$1");
        try {
            this.LL.LLLILZ.setValue(new 0Txy(0O7m.QUESTION, (Map) null, 6));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSurveyViewModel@185b.handleCepResult$1");
        }
        02xm.LIZIZ("PreviewSurveyViewModel@185b.handleCepResult$1");
    }
}
