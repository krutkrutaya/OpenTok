package X;

import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

/* renamed from: X.1SWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC324901SWi implements Runnable {
    public final /* synthetic */ FcpPageInfo LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC324901SWi(FcpPageInfo fcpPageInfo, String str) {
        this.LL = fcpPageInfo;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpReportHandler@8ebd.reportDelay$1");
        try {
            if (!ActivityStack.isAppBackGround()) {
                04r3 r6 = 04r3.LIZ;
                FcpPageInfo fcpPageInfo = this.LL;
                String str = this.LLJJIJI;
                if (fcpPageInfo != null) {
                    r6.LIZ(new AwS143S0110000_40_I1(fcpPageInfo, false, 12), new AwS65S1000000_40_I1(str, 29), fcpPageInfo, false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpReportHandler@8ebd.reportDelay$1");
        }
        02xm.LIZIZ("FcpReportHandler@8ebd.reportDelay$1");
    }
}
