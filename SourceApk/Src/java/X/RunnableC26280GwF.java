package X;

import com.ss.android.agilelogger.ALog;

/* renamed from: X.0GwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC26280GwF implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C25260Gub LLJJJ;

    public RunnableC26280GwF(C25260Gub c25260Gub, String str, String str2, long j, long j2) {
        this.LLJJJ = c25260Gub;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ALog$LogInstance@e31.i$1");
        try {
            int iLevel2AlogCoreLevel = ALog.level2AlogCoreLevel(4);
            this.LLJJJ.LIZ.LJIILLIIL(iLevel2AlogCoreLevel, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ALog$LogInstance@e31.i$1");
        }
        02xm.LIZIZ("ALog$LogInstance@e31.i$1");
    }
}
