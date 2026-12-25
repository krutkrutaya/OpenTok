package X;

import android.net.Uri;
import android.os.SystemClock;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Jpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC122950Jpl implements Runnable {
    public final /* synthetic */ 07JL<Object> LL;
    public final /* synthetic */ 07Jn<Object> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;

    public RunnableC122950Jpl(07JL<Object> r1, 07Jn<Object> r2, long j, long j2, Uri uri) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = uri;
    }

    public final void LIZ() {
        Uri uri;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LL.LIZJ(this.LLJJIJI);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        long j = this.LLJJIJIIJIL;
        long j2 = j - this.LLJJIJIL;
        long j3 = jElapsedRealtime - j;
        long j4 = jElapsedRealtime2 - jElapsedRealtime;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("display_before_to_obtain", Long.valueOf(j2)), new Pair("display_obtain_to_loop", Long.valueOf(j3)), new Pair("display_loop_to_finish", Long.valueOf(j4))});
        if (0FHX.LIZ.enable && (uri = this.LLJJJ) != null) {
            07NV.LJ.put(uri.toString(), mapLJIIJJI);
        }
        0Ehv.LIZ(new C123000Jpq(this.LLJJJ, j2, j3, j4));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcomImageMonitorHookerKt@ac24.notifyDataSubscriber$1$handlerOpt$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomImageMonitorHookerKt@ac24.notifyDataSubscriber$1$handlerOpt$task$1");
        }
        02xm.LIZIZ("EcomImageMonitorHookerKt@ac24.notifyDataSubscriber$1$handlerOpt$task$1");
    }
}
