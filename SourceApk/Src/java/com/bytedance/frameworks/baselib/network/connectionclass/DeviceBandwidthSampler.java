package com.bytedance.frameworks.baselib.network.connectionclass;

import X.00fM;
import X.02xm;
import X.06id;
import X.C08L5;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DeviceBandwidthSampler {
    public static long LJFF = -1;
    public final 06id LIZ;
    public final AtomicInteger LIZIZ;
    public final SamplingHandler LIZJ;
    public final boolean LIZLLL;
    public long LJ;

    public class SamplingHandler extends BPEAHandler {
        public SamplingHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            02xm.LIZ("DeviceBandwidthSampler$SamplingHandler@1446.handleMessage");
            try {
                if (message.what == 1) {
                    DeviceBandwidthSampler.this.LIZ();
                    sendEmptyMessageDelayed(1, 1000L);
                }
            } catch (Throwable unused) {
            }
            02xm.LIZIZ("DeviceBandwidthSampler$SamplingHandler@1446.handleMessage");
        }
    }

    public DeviceBandwidthSampler(06id r3) {
        this.LIZ = r3;
        try {
            this.LIZIZ = new AtomicInteger();
            HandlerThread handlerThreadLIZ = C08L5.LIZ();
            handlerThreadLIZ.start();
            this.LIZJ = new SamplingHandler(00fM.Q2(handlerThreadLIZ));
        } catch (Throwable unused) {
            this.LIZLLL = true;
        }
    }

    public final void LIZ() {
        try {
            long jB4 = 00fM.b4();
            long j = LJFF;
            long j2 = jB4 - j;
            if (j >= 0) {
                synchronized (this) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    this.LIZ.LIZ(j2, jElapsedRealtime - this.LJ);
                    this.LJ = jElapsedRealtime;
                }
            }
            LJFF = jB4;
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ() {
        try {
            if (!this.LIZLLL && this.LIZIZ.getAndIncrement() == 0) {
                Logger.debug();
                this.LIZJ.sendEmptyMessage(1);
                this.LJ = SystemClock.elapsedRealtime();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        try {
            if (!this.LIZLLL && this.LIZIZ.decrementAndGet() == 0) {
                Logger.debug();
                this.LIZJ.removeMessages(1);
                LIZ();
                LJFF = -1L;
            }
        } catch (Throwable unused) {
        }
    }
}
