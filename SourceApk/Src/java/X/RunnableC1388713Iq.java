package X;

import com.ss.android.ugc.aweme.minis.service.MinisReportServiceImpl;
import java.util.ArrayList;

/* renamed from: X.13Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1388713Iq implements Runnable {
    public final /* synthetic */ MinisReportServiceImpl LL;
    public final /* synthetic */ C1387213Ib LLJJIJI;

    public RunnableC1388713Iq(MinisReportServiceImpl minisReportServiceImpl, C1387213Ib c1387213Ib) {
        this.LL = minisReportServiceImpl;
        this.LLJJIJI = c1387213Ib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MinisReportServiceImpl@2777.onInstanceComplete$1");
        try {
            MinisReportServiceImpl minisReportServiceImpl = this.LL;
            ((ArrayList) minisReportServiceImpl.LIZ).remove(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportServiceImpl@2777.onInstanceComplete$1");
        }
        02xm.LIZIZ("MinisReportServiceImpl@2777.onInstanceComplete$1");
    }
}
