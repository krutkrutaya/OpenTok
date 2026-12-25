package X;

import kotlin.Unit;

/* renamed from: X.0Sif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC187550Sif implements Runnable {
    public final /* synthetic */ C168650RtH LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC187550Sif(C168650RtH c168650RtH, String str, String str2) {
        this.LL = c168650RtH;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        Unit unit;
        try {
            this.LL.LJII(this.LLJJIJI, this.LLJJIJIIJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C168650RtH c168650RtH = this.LL;
        String str = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(unit) != null) {
            c168650RtH.LJIIIIZZ(str);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveTimeRecordEventTrack@d6dc.scheduleReportOpt$scheduled$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveTimeRecordEventTrack@d6dc.scheduleReportOpt$scheduled$1$1");
        }
        C751802xm.LIZIZ("LiveTimeRecordEventTrack@d6dc.scheduleReportOpt$scheduled$1$1");
    }
}
