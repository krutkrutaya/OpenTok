package X;

import android.util.Log;
import com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService;

/* renamed from: X.0Yba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70420Yba<T> implements 03C7 {
    public final /* synthetic */ ClientSignalReportService LL;
    public final /* synthetic */ String LLJJIJI;

    public C70420Yba(ClientSignalReportService clientSignalReportService, String str) {
        this.LL = clientSignalReportService;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ClientSignalReportService@f4fe.reportClientSignal$2");
        try {
            this.LL.LIZIZ(this.LLJJIJI);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doReport(");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(") uncaught: ");
            sbLIZ.append(th.getClass().getName());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append('\n');
            sbLIZ.append(Log.getStackTraceString(th));
            02y4.LIZIZ(sbLIZ);
            this.LL.LIZJ.set(false);
        }
        02xm.LIZIZ("ClientSignalReportService@f4fe.reportClientSignal$2");
    }
}
