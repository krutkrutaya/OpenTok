package X;

import Y.AfS125S0100000_16_I1;
import com.bytedance.android.livesdk.live.bottomhotrace.BottomFallbackReadApi;
import com.bytedance.android.livesdk.live.bottomhotrace.CollectReadParams;
import java.util.List;

/* renamed from: X.0Ya1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC69450Ya1 implements Runnable {
    public final /* synthetic */ 1OvY LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;

    public RunnableC69450Ya1(1OvY r1, String str, String str2, List<Long> list) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = list;
    }

    public final void LIZ() {
        1OvY r0 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        List<Long> list = this.LLJJIJIL;
        r0.getClass();
        0AH5.LIZ().getClass();
        ((BottomFallbackReadApi) 0AH5.LIZLLL(BottomFallbackReadApi.class)).collectRead(new CollectReadParams(str, str2, list)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(list, 86), new 03C7() { // from class: X.0Ya0
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.doReportRead$2");
                02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.doReportRead$2");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.reportReadForPreloadRoom$report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.reportReadForPreloadRoom$report$1");
        }
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.reportReadForPreloadRoom$report$1");
    }
}
