package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;

/* renamed from: X.0Ykk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76100Ykk implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC76100Ykk(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str, String str2) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onCaptionRealDisplay$1");
        try {
            0F0P r4 = (0F0P) this.LL.LJIILLIIL.get(this.LLJJIJI);
            if (r4 != null) {
                ICLAPerfETServiceImpl iCLAPerfETServiceImpl = this.LL;
                r4.LIZJ(iCLAPerfETServiceImpl.LJ.compareAndSet(false, true), SystemClock.elapsedRealtime(), this.LLJJIJIIJIL, (Integer) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionRealDisplay$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionRealDisplay$1");
    }
}
