package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import java.util.ArrayList;

/* renamed from: X.0Grx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC23620Grx implements Runnable {
    public final /* synthetic */ 07e9 LL;
    public final /* synthetic */ ArrayList<ContentInfoStruct> LLJJIJI;
    public final /* synthetic */ ArrayList<Aweme> LLJJIJIIJIL;

    public RunnableC23620Grx(07e9 r1, ArrayList<ContentInfoStruct> arrayList, ArrayList<Aweme> arrayList2) {
        this.LL = r1;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MinGapAnalyticsAgent@3fac.onPostProcessFeedRequestResponse$task$1");
        try {
            07e9 r3 = this.LL;
            ArrayList<ContentInfoStruct> arrayList = this.LLJJIJI;
            ArrayList<Aweme> arrayList2 = this.LLJJIJIIJIL;
            r3.getClass();
            try {
                r3.LJIIL((String) null, arrayList, arrayList2);
            } catch (Exception e) {
                03yQ.LJFF(e, "min_gap_cal");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinGapAnalyticsAgent@3fac.onPostProcessFeedRequestResponse$task$1");
        }
        02xm.LIZIZ("MinGapAnalyticsAgent@3fac.onPostProcessFeedRequestResponse$task$1");
    }
}
