package X;

import android.os.Build;
import android.view.FrameMetrics;
import android.view.Window;
import com.bytedance.apm.thread.ThreadWithBlockingQueue;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.05ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WindowOnFrameMetricsAvailableListenerC033505ov implements Window.OnFrameMetricsAvailableListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 04YB LLJJIJI;

    public WindowOnFrameMetricsAvailableListenerC033505ov(04YB r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, final int i) {
        int i2;
        if (this.LLJJIJI.LJJ && frameMetrics.getMetric(10) == this.LLJJIJI.LJJIFFI && frameMetrics.getMetric(11) == this.LLJJIJI.LJJII) {
            return;
        }
        this.LLJJIJI.LJJIFFI = frameMetrics.getMetric(10);
        this.LLJJIJI.LJJII = frameMetrics.getMetric(11);
        this.LLJJIJI.getClass();
        final FrameMetrics frameMetrics2 = new FrameMetrics(frameMetrics);
        this.LLJJIJI.LJIIJ(frameMetrics2);
        if (frameMetrics2.getMetric(9) == 0 && this.LLJJIJI.LJJIII != null && Build.VERSION.SDK_INT >= 24) {
            long metric = (((((frameMetrics2.getMetric(0) + frameMetrics2.getMetric(1)) + frameMetrics2.getMetric(2)) + frameMetrics2.getMetric(3)) + frameMetrics2.getMetric(4)) + frameMetrics2.getMetric(5)) / 1000000;
            Iterator it = 04R7.LIZIZ.iterator();
            while (it.hasNext()) {
                ((04Rt) it.next()).LIZLLL(metric);
            }
            if (metric >= 48) {
                Iterator it2 = 04R7.LIZIZ.iterator();
                while (it2.hasNext()) {
                    ((04Rt) it2.next()).LIZ();
                }
                i2 = 1;
            } else {
                i2 = 0;
            }
            AtomicLong atomicLong = 04R7.LIZLLL;
            if (atomicLong.get() > 2147483647L) {
                atomicLong.set(0L);
            }
            Integer numValueOf = Integer.valueOf(i2);
            04Wk r8 = 04R7.LIZJ;
            r8.put(Long.valueOf(atomicLong.incrementAndGet()), numValueOf);
            Collection collectionValues = r8.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                Integer num = (Integer) obj;
                if (num != null && num.intValue() == 1) {
                    arrayList.add(obj);
                }
            }
            boolean z = arrayList.size() >= 3;
            if (z != 04R7.LJ) {
                04R7.LJ = z;
                if (z) {
                    Iterator it3 = 04R7.LIZIZ.iterator();
                    while (it3.hasNext()) {
                        ((04Rt) it3.next()).LIZJ();
                    }
                } else {
                    Iterator it4 = 04R7.LIZIZ.iterator();
                    while (it4.hasNext()) {
                        ((04Rt) it4.next()).LIZIZ();
                    }
                }
            }
        }
        BPEAThread bPEAThreadT3 = 00fM.t3();
        ThreadWithBlockingQueue threadWithBlockingQueue = this.LLJJIJI.LJIILIIL;
        if (bPEAThreadT3 != threadWithBlockingQueue.LIZ) {
            threadWithBlockingQueue.LIZ(new Runnable() { // from class: X.07Kd
                public final void LIZ() {
                    if (frameMetrics2.getMetric(9) == 0) {
                        04Z4 r3 = 04YB.LJJIJ;
                        if (r3 != null) {
                            WindowOnFrameMetricsAvailableListenerC033505ov windowOnFrameMetricsAvailableListenerC033505ov = this.LLJJIJIIJIL;
                            if (windowOnFrameMetricsAvailableListenerC033505ov.LLJJIJI.LJIJ) {
                                r3.LJIILLIIL(windowOnFrameMetricsAvailableListenerC033505ov.LL, frameMetrics2, i);
                                return;
                            }
                        }
                        Iterator it5 = ((CopyOnWriteArrayList) this.LLJJIJIIJIL.LLJJIJI.LIZLLL).iterator();
                        while (it5.hasNext()) {
                            ((04Z4) it5.next()).LJIILLIIL(this.LLJJIJIIJIL.LL, frameMetrics2, i);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainThreadMonitor@898e.addFrameMetricsListener$1$onFrameMetricsAvailable$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainThreadMonitor@898e.addFrameMetricsListener$1$onFrameMetricsAvailable$2");
                    }
                    02xm.LIZIZ("MainThreadMonitor@898e.addFrameMetricsListener$1$onFrameMetricsAvailable$2");
                }
            });
            return;
        }
        if (frameMetrics2.getMetric(9) == 0) {
            04Z4 r1 = 04YB.LJJIJ;
            if (r1 != null && this.LLJJIJI.LJIJ) {
                r1.LJIILLIIL(this.LL, frameMetrics2, i);
                return;
            }
            Iterator it5 = ((CopyOnWriteArrayList) this.LLJJIJI.LIZLLL).iterator();
            while (it5.hasNext()) {
                ((04Z4) it5.next()).LJIILLIIL(this.LL, frameMetrics2, i);
            }
        }
    }
}
