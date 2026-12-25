package X;

import java.util.concurrent.locks.Lock;

/* renamed from: X.1VFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC321431VFt implements Runnable {
    public final /* synthetic */ 038S LL;
    public final /* synthetic */ 06Oi LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Lock LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ 07jr LLJJLIIIJLLLLLLLZ;

    public RunnableC321431VFt(07jr r1, C321421VFs c321421VFs, 06Oi r3, int i, int i2, String str, String str2, Lock lock, boolean z, String str3, boolean z2) {
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LL = c321421VFs;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = lock;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str3;
        this.LLJJL = z2;
    }

    public final void LIZ() {
        039T.LJJIIZI(039W.SATRTUP, this.LL);
        this.LLJJLIIIJLLLLLLLZ.LJIILL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedFetchModel@3835.fetchList$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedFetchModel@3835.fetchList$2");
        }
        02xm.LIZIZ("FeedFetchModel@3835.fetchList$2");
    }
}
