package X;

import com.ss.android.agilelogger.ALog;

/* renamed from: X.0psP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC176850psP implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC176850psP(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ALog@eae2.init$3");
        try {
            for (04tQ r2 : ALog.getNativeFuncAddrCallbackList()) {
                if (r2 != null) {
                    r2.LIZ(013q.LIZ != null ? 013q.LIZ.LJ() : 0L);
                }
            }
            try {
                Thread.sleep(15000L);
            } catch (Exception unused) {
            }
            ALog.removeLegacyFiles(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ALog@eae2.init$3");
        }
        02xm.LIZIZ("ALog@eae2.init$3");
    }
}
