package com.ss.android.socialbase.downloader.network;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0OEY;
import X.C0OEZ;
import X.C56020OCk;
import X.C56440OEa;
import android.net.TrafficStats;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DeviceBandwidthSampler {
    public static final String LJ = DeviceBandwidthSampler.class.getSimpleName();
    public static volatile int LJFF = 0;
    public static long LJI = -1;
    public static volatile DeviceBandwidthSampler LJII = null;
    public final C0OEZ LIZ = C0OEY.LIZ;
    public final AtomicInteger LIZIZ = new AtomicInteger();
    public final SamplingHandler LIZJ = new SamplingHandler(C56440OEa.LIZ);
    public long LIZLLL;

    public class SamplingHandler extends BPEAHandler {
        public SamplingHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("DeviceBandwidthSampler$SamplingHandler@4385.handleMessage");
            if (message.what == 1) {
                DeviceBandwidthSampler.this.LIZ();
                sendEmptyMessageDelayed(1, 1000L);
            }
            02xm.LIZIZ("DeviceBandwidthSampler$SamplingHandler@4385.handleMessage");
        }
    }

    public static DeviceBandwidthSampler LIZIZ() {
        if (LJII == null) {
            synchronized (DeviceBandwidthSampler.class) {
                if (LJII == null) {
                    LJII = new DeviceBandwidthSampler();
                }
            }
        }
        return LJII;
    }

    public static boolean LIZJ() {
        return LJFF == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[Catch: Exception -> 0x0016, PHI: r0
  0x001a: PHI (r0v1 android.net.ConnectivityManager) = (r0v0 android.net.ConnectivityManager), (r0v7 android.net.ConnectivityManager) binds: [B:5:0x0008, B:7:0x0014] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {Exception -> 0x0016, blocks: (B:4:0x0006, B:6:0x000a, B:11:0x001a, B:13:0x0020, B:15:0x0026), top: B:19:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF() {
        /*
            android.content.Context r1 = X.C56040OCm.LJFF()
            if (r1 == 0) goto L16
            android.net.ConnectivityManager r0 = X.C56410ODx.LIZJ     // Catch: java.lang.Exception -> L16
            if (r0 != 0) goto L1a
            java.lang.String r0 = "connectivity"
            java.lang.Object r0 = X.00fM.B2(r1, r0)     // Catch: java.lang.Exception -> L16
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Exception -> L16
            X.C56410ODx.LIZJ = r0     // Catch: java.lang.Exception -> L16
            if (r0 != 0) goto L1a
        L16:
            r1 = 0
        L17:
            com.ss.android.socialbase.downloader.network.DeviceBandwidthSampler.LJFF = r1
            return
        L1a:
            android.net.NetworkInfo r3 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Exception -> L16
            if (r3 == 0) goto L16
            boolean r0 = r3.isAvailable()     // Catch: java.lang.Exception -> L16
            if (r0 == 0) goto L16
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Exception -> L16
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisoe/W6lMBTCNPX26POXk+I/9SgHIPbpjE8s0soiwbyOWyJkZcq0Im79+RlifMESffZMMxYd5OlvRVx7TOj4H8gA=="
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> L16
            int r0 = X.03Ir.LJLJJL(r3, r2)     // Catch: java.lang.Exception -> L16
            r1 = 1
            if (r1 == r0) goto L17
            r1 = 2
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.socialbase.downloader.network.DeviceBandwidthSampler.LJFF():void");
    }

    public final void LIZ() {
        try {
            LJFF();
            long jB4 = LJFF == 1 ? 00fM.b4() - TrafficStats.getMobileRxBytes() : TrafficStats.getMobileRxBytes();
            long j = LJI;
            long j2 = jB4 - j;
            if (j >= 0) {
                synchronized (this) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    this.LIZ.LIZ.addBandwidth(j2, jUptimeMillis - this.LIZLLL);
                    this.LIZLLL = jUptimeMillis;
                }
            }
            LJI = jB4;
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL() {
        try {
            if (C56020OCk.LIZ()) {
                String str = LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SamplingCounter = ");
                sbLIZ.append(this.LIZIZ);
                C56020OCk.LIZIZ(str, "startSampling", 02y4.LIZIZ(sbLIZ));
            }
            if (this.LIZIZ.getAndIncrement() == 0) {
                this.LIZJ.sendEmptyMessage(1);
                this.LIZLLL = SystemClock.uptimeMillis();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJ() {
        try {
            if (C56020OCk.LIZ()) {
                String str = LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SamplingCounter = ");
                sbLIZ.append(this.LIZIZ);
                C56020OCk.LIZIZ(str, "stopSampling", 02y4.LIZIZ(sbLIZ));
            }
            if (this.LIZIZ.decrementAndGet() == 0) {
                this.LIZJ.removeMessages(1);
                LIZ();
                LJI = -1L;
            }
        } catch (Throwable unused) {
        }
    }
}
