package com.facebook.network.connectionclass;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02yC;
import X.0ARf;
import X.C1Z8B;
import X.C1Z8C;
import X.C1Z8D;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DeviceBandwidthSampler {
    public final 0ARf LIZ;
    public final AtomicInteger LIZIZ = new AtomicInteger();
    public final Handler LIZJ;
    public long LIZLLL;

    public class SamplingHandler extends BPEAHandler {
        public SamplingHandler(Looper looper) {
            super(looper);
        }

        public final void LJ() {
            long j;
            C1Z8B c1z8b;
            C1Z8C c1z8cLIZ = C1Z8C.LIZ();
            int iMyUid = Process.myUid();
            c1z8cLIZ.getClass();
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                02yC r4 = new 02yC("/proc/net/xt_qtaguid/stats");
                C1Z8D c1z8d = C1Z8C.LIZJ;
                c1z8d.LIZIZ = r4;
                c1z8d.LIZLLL = 0;
                c1z8d.LIZJ = 0;
                byte[] bArr = C1Z8C.LIZ.get();
                try {
                    c1z8d.LIZIZ();
                    long jLIZIZ = 0;
                    while (true) {
                        int iLIZ = C1Z8C.LIZJ.LIZ(bArr);
                        if (iLIZ != -1) {
                            try {
                                c1z8b = C1Z8C.LIZLLL;
                                c1z8b.LIZ = bArr;
                                c1z8b.LIZIZ = 0;
                                c1z8b.LIZJ = iLIZ;
                                c1z8b.LJ = false;
                                c1z8b.LIZLLL();
                                c1z8b.LIZLLL = ' ';
                                c1z8b.LJ = true;
                                c1z8b.LIZLLL();
                            } catch (NumberFormatException | NoSuchElementException unused) {
                            }
                            if (!c1z8b.LJ) {
                                throw new IllegalStateException("Must call useDelimiter first");
                            }
                            c1z8b.LIZ();
                            if (c1z8b.LIZJ()) {
                                continue;
                            } else {
                                c1z8b.LIZLLL();
                                if (!c1z8b.LJ) {
                                    throw new IllegalStateException("Must call useDelimiter first");
                                }
                                c1z8b.LIZ();
                                if (c1z8b.LIZIZ() == iMyUid) {
                                    c1z8b.LIZLLL();
                                    if (!c1z8b.LJ) {
                                        throw new IllegalStateException("Must call useDelimiter first");
                                    }
                                    c1z8b.LIZ();
                                    jLIZIZ += c1z8b.LIZIZ();
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            r4.close();
                            long j2 = C1Z8C.LIZIZ;
                            if (j2 == -1) {
                                C1Z8C.LIZIZ = jLIZIZ;
                            } else {
                                j = jLIZIZ - j2;
                                C1Z8C.LIZIZ = jLIZIZ;
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            }
                        }
                    }
                } catch (Throwable th) {
                    r4.close();
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th2) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th2;
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            j = -1;
            synchronized (this) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (j != -1) {
                    DeviceBandwidthSampler deviceBandwidthSampler = DeviceBandwidthSampler.this;
                    deviceBandwidthSampler.LIZ.LIZ(j, jElapsedRealtime - deviceBandwidthSampler.LIZLLL);
                }
                DeviceBandwidthSampler.this.LIZLLL = jElapsedRealtime;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("DeviceBandwidthSampler$SamplingHandler@8fa5.handleMessage");
            int i = message.what;
            if (i == 1) {
                LJ();
                sendEmptyMessageDelayed(1, 1000L);
            } else {
                if (i != 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown what=");
                    sbLIZ.append(message.what);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                LJ();
                removeMessages(1);
            }
            02xm.LIZIZ("DeviceBandwidthSampler$SamplingHandler@8fa5.handleMessage");
        }
    }

    public DeviceBandwidthSampler(0ARf r4) {
        this.LIZ = r4;
        HandlerThread handlerThread = new HandlerThread("ParseThread");
        handlerThread.start();
        this.LIZJ = new SamplingHandler(00fM.Q2(handlerThread));
    }
}
