package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0rJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212060rJi implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0OE9 LLJJIJIL;

    public RunnableC212060rJi(0OE9 r1, int i, long j, int i2) {
        this.LLJJIJIL = r1;
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZ() {
        0OEB r0 = this.LLJJIJIL.LIZ;
        int i = this.LL;
        long j = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        DownloadInfo downloadInfo = r0.LJII.getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setThrottleNetSpeed(j, i2);
        }
        0OED r02 = 0OEC.LJIIJJI;
        if (r02 != null) {
            0OEM r5 = (0OEM) ((ConcurrentHashMap) r02.LIZ).get(Integer.valueOf(i));
            if (r5 != null) {
                if (0OCt.LJFF(r5.LLJL.getId(), (DownloadInfo) null).LJIIIIZZ("use_default_throttle_speed", 1) != 1) {
                    0OCS r1 = r5.LLJLL;
                    if (r1 == null || !(r1 instanceof 0OCS)) {
                        return;
                    }
                    try {
                        r1.LJI(j);
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                0OCd r12 = r5.LLJJJ;
                if (r12 != null) {
                    DownloadInfo downloadInfo2 = r12.LIZ;
                    if (downloadInfo2 != null) {
                        downloadInfo2.setThrottleNetSpeed(j, i2);
                    }
                    r12.LJJIIZ = true;
                    r12.LJJIIJZLJL = true;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.setThrottleNetSpeed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.setThrottleNetSpeed$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.setThrottleNetSpeed$1");
    }
}
