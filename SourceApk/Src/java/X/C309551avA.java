package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$HdcpCallback;

/* renamed from: X.1avA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309551avA implements LiveWidevineManager$HdcpCallback {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C309521av7 LIZIZ;

    public C309551avA(C309521av7 c309521av7, long j) {
        this.LIZIZ = c309521av7;
        this.LIZ = j;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$HdcpCallback
    public final void onChanged(final int i) {
        synchronized (this.LIZIZ) {
            if (this.LIZ != this.LIZIZ.LJ) {
                C309521av7 c309521av7 = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" event_generation=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" event_status=");
                sbLIZ.append(i);
                c309521av7.LJ("drop_callback_generation", 02y4.LIZIZ(sbLIZ));
                return;
            }
            C309521av7 c309521av72 = this.LIZIZ;
            final long j = c309521av72.LJFF + 1;
            c309521av72.LJFF = j;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" event_sequence=");
            sbLIZ2.append(j);
            sbLIZ2.append(" event_status=");
            sbLIZ2.append(i);
            c309521av72.LJ("callback_received", 02y4.LIZIZ(sbLIZ2));
            Handler handler = this.LIZIZ.LIZIZ;
            final long j2 = this.LIZ;
            if (!00fM.LJJLJ(handler, new Runnable() { // from class: X.1av9
                @Override // java.lang.Runnable
                public final void run() {
                    C309551avA c309551avA = this.LL;
                    long j3 = j2;
                    long j4 = j;
                    int i2 = i;
                    c309551avA.getClass();
                    02xm.LIZ("LiveHdcpObserver@540.observe$1$onChanged$1L");
                    C309521av7 c309521av73 = c309551avA.LIZIZ;
                    synchronized (c309521av73) {
                        if (j3 != c309521av73.LJ || j4 <= c309521av73.LJI) {
                            String str = j3 != c309521av73.LJ ? "drop_consume_generation" : "drop_consume_sequence";
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(" event_generation=");
                            sbLIZ3.append(j3);
                            sbLIZ3.append(" event_sequence=");
                            sbLIZ3.append(j4);
                            sbLIZ3.append(" event_status=");
                            sbLIZ3.append(i2);
                            c309521av73.LJ(str, 02y4.LIZIZ(sbLIZ3));
                        } else {
                            c309521av73.LJI = j4;
                            c309521av73.LJIIIZ = i2;
                            if (i2 != 2) {
                                c309521av73.LIZ(i2 == 0 ? "usable" : "non_restricted");
                                if (i2 == 0) {
                                    c309521av73.LJIIL = false;
                                }
                                c309521av73.LIZLLL("consume_non_restricted");
                            } else if (c309521av73.LJIIL) {
                                c309521av73.LIZLLL("skip_already_notified");
                            } else {
                                if (c309521av73.LJIIIIZZ < 0) {
                                    c309521av73.LJIIIIZZ = SystemClock.elapsedRealtime();
                                    c309521av73.LIZLLL("start");
                                }
                                c309521av73.LIZIZ(j3);
                            }
                        }
                    }
                    02xm.LIZIZ("LiveHdcpObserver@540.observe$1$onChanged$1L");
                }
            })) {
                C309521av7 c309521av73 = this.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(" event_sequence=");
                sbLIZ3.append(j);
                sbLIZ3.append(" event_status=");
                sbLIZ3.append(i);
                c309521av73.LJ("callback_post_failed", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }
}
