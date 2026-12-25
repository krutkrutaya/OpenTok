package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Cl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC104980Cl4 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<Aweme> LLJJIJIL;
    public final /* synthetic */ 07e9 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC104980Cl4(int i, int i2, int i3, List<? extends Aweme> list, 07e9 r5, String str) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
    }

    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        int i = this.LL;
        int i2 = this.LLJJIJI;
        if (i2 <= this.LLJJIJIIJIL) {
            while (true) {
                Aweme aweme = (Aweme) ListProtector.get(this.LLJJIJIL, i2);
                ContentInfoStruct contentInfoStruct = new ContentInfoStruct();
                contentInfoStruct.awemeId = aweme.getAid();
                contentInfoStruct.marketSubType = aweme.getMarketSubType();
                contentInfoStruct.logId = aweme.getRequestId();
                arrayList.add(contentInfoStruct);
                if (i2 == this.LLJJIJIIJIL) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        07e9 r4 = this.LLJJJ;
        List<Aweme> list = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList(list.subList(i, Math.min(this.LLJJIJIIJIL + 1, list.size())));
        String str = this.LLJJJIL;
        r4.getClass();
        try {
            r4.LJIIL(str, arrayList, arrayList2);
        } catch (Exception e) {
            03yQ.LJFF(e, "min_gap_cal");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MinGapAnalyticsAgent@3fac.postCheckMinGapInRange$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MinGapAnalyticsAgent@3fac.postCheckMinGapInRange$task$1");
        }
        C751802xm.LIZIZ("MinGapAnalyticsAgent@3fac.postCheckMinGapInRange$task$1");
    }
}
