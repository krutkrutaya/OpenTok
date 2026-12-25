package X;

import java.io.File;

/* renamed from: X.0IVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC86400IVa implements Runnable {
    public final /* synthetic */ 07VM LL;
    public final /* synthetic */ 06g9 LLJJIJI;
    public final /* synthetic */ 0GNV LLJJIJIIJIL;

    public /* synthetic */ RunnableC86400IVa(07VM r1, 06gS r2, 0GNZ r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07VM r1 = this.LL;
        06g9 r0 = this.LLJJIJI;
        final 0GNV r4 = this.LLJJIJIIJIL;
        r1.getClass();
        02xm.LIZ("FrescoCacheEventListener@3abf.checkPendingCacheKeys$1L");
        final File fileLJII = 07VM.LJII(r0);
        if (fileLJII == null) {
            02xm.LIZIZ("FrescoCacheEventListener@3abf.checkPendingCacheKeys$1L");
        } else {
            09MQ.LIZ.execute(new Runnable() { // from class: X.0IVc
                @Override // java.lang.Runnable
                public final void run() {
                    0GNV r2 = r4;
                    File file = fileLJII;
                    02xm.LIZ("FrescoCacheEventListener@3abf.checkPendingCacheKeys$1L$1L");
                    r2.LIZ(file);
                    02xm.LIZIZ("FrescoCacheEventListener@3abf.checkPendingCacheKeys$1L$1L");
                }
            });
            02xm.LIZIZ("FrescoCacheEventListener@3abf.checkPendingCacheKeys$1L");
        }
    }
}
