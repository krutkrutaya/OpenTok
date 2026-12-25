package X;

import com.ss.android.ugc.aweme.lifecycle.task.JobPredictService;
import java.lang.ref.WeakReference;

/* renamed from: X.0qvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C204160qvM implements 03C7 {
    public final void accept(Object obj) {
        JobPredictService jobPredictService;
        06Ph r3 = (06Ph) obj;
        WeakReference weakReference = JobPredictService.LLJJJJ;
        if (weakReference == null || (jobPredictService = (JobPredictService) weakReference.get()) == null || jobPredictService.LLJJIJIIJIL == null || r3.LIZIZ) {
            return;
        }
        jobPredictService.LIZJ();
    }
}
