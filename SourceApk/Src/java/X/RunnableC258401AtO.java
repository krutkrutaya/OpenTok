package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;

/* renamed from: X.1AtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC258401AtO implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ SurveyViewModel LLJJIJI;

    public RunnableC258401AtO(LifecycleOwner lifecycleOwner, SurveyViewModel surveyViewModel) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = surveyViewModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SurveyViewController@7fbd.stop$1$1");
        try {
            LifecycleOwner lifecycleOwner = this.LL;
            if (lifecycleOwner != null) {
                SurveyViewModel surveyViewModel = this.LLJJIJI;
                surveyViewModel.LLJJIJIIJIL.removeObservers(lifecycleOwner);
                surveyViewModel.LL.removeObservers(lifecycleOwner);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurveyViewController@7fbd.stop$1$1");
        }
        02xm.LIZIZ("SurveyViewController@7fbd.stop$1$1");
    }
}
