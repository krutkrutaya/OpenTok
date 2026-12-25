package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.analytics.IMediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xn9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn9 {
    public final String LIZ;
    public final C1XnG LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(42));
    public long LIZLLL = SystemClock.elapsedRealtime();

    public C1Xn9(String str, C1XnG c1XnG) {
        this.LIZ = str;
        this.LIZIZ = c1XnG;
    }

    public final void LIZ() {
        String state;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZLLL;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        C1XnG c1XnG = this.LIZIZ;
        if (c1XnG != C1XnG.NONE && 1 != 0 && c1XnG != null && (state = c1XnG.getState()) != null) {
            MediaUploadPerformanceMonitor.LJ(this.LIZ, state);
        }
        int i = C1XnF.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            ((IMediaUploadPerformanceMonitor) this.LIZJ.getValue()).LIZ(this.LIZ).LJIIJ(jElapsedRealtime);
            return;
        }
        if (i == 2) {
            ((IMediaUploadPerformanceMonitor) this.LIZJ.getValue()).LIZ(this.LIZ).LJIIIZ(jElapsedRealtime);
        } else if (i == 3) {
            ((IMediaUploadPerformanceMonitor) this.LIZJ.getValue()).LIZ(this.LIZ).LJIJI(jElapsedRealtime);
        } else if (i == 4) {
            ((IMediaUploadPerformanceMonitor) this.LIZJ.getValue()).LIZ(this.LIZ).LJFF(jElapsedRealtime);
        }
    }

    public final void LIZIZ() {
        String state;
        this.LIZLLL = SystemClock.elapsedRealtime();
        C1XnG c1XnG = this.LIZIZ;
        if (c1XnG == C1XnG.NONE || 1 == 0 || c1XnG == null || (state = c1XnG.getState()) == null) {
            return;
        }
        MediaUploadPerformanceMonitor.LJFF(this.LIZ, state);
    }
}
