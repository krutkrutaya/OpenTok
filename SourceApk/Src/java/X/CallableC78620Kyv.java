package X;

import android.view.Surface;
import java.util.concurrent.Callable;

/* renamed from: X.0Kyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class CallableC78620Kyv implements Callable {
    public final /* synthetic */ 0IdZ LL;
    public final /* synthetic */ Surface LLJJIJI;

    public /* synthetic */ CallableC78620Kyv(0IdZ r1, long j, Surface surface) {
        this.LL = r1;
        this.LLJJIJI = surface;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0IdZ r7 = this.LL;
        Surface surface = this.LLJJIJI;
        r7.getClass();
        02xm.LIZ("SurfaceManager@baf6.submitSetSurfaceOnThread$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (r7.LIZ.LIZLLL != null) {
            r7.LIZ.LIZLLL.setSurface(surface);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        0IZu r4 = r7.LIZ;
        r4.LJ.o6 = jCurrentTimeMillis2;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SurfaceManager] setSurfaceInternal finish, cost: ");
            sbLIZ.append(jCurrentTimeMillis2);
            r4.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("SurfaceManager@baf6.submitSetSurfaceOnThread$1L");
        return bool;
    }
}
