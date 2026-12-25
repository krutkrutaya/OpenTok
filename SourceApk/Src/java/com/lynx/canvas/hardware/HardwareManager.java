package com.lynx.canvas.hardware;

import X.0D6e;
import X.AbstractC17440Mk4;
import X.InterfaceC17690MkT;
import com.lynx.canvas.KryptonApp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class HardwareManager implements InterfaceC17690MkT {
    public static final ArrayList<Integer> LIZLLL;
    public final AbstractC17440Mk4 LIZ;
    public final long LIZIZ;
    public boolean LIZJ;

    static {
        ArrayList<Integer> arrayList = new ArrayList<>();
        arrayList.add(new Integer(4));
        arrayList.add(new Integer(15));
        LIZLLL = arrayList;
    }

    public HardwareManager(long j, KryptonApp kryptonApp) {
        this.LIZIZ = j;
        AbstractC17440Mk4 abstractC17440Mk4 = (AbstractC17440Mk4) kryptonApp.LJII(AbstractC17440Mk4.class);
        this.LIZ = abstractC17440Mk4;
        if (abstractC17440Mk4 != null) {
            abstractC17440Mk4.LIZIZ(this);
        } else {
            0D6e.LIZIZ("KryptonHardwareManager", "no sensor service found");
        }
    }

    public static HardwareManager createInstance(long j, KryptonApp kryptonApp) {
        return new HardwareManager(j, kryptonApp);
    }

    public static native void nativeNotifyGyroscopeData(long j, float f, float f2, float f3, long j2);

    public static native void nativeNotifyOrientationData(long j, float f, float f2, float f3, long j2);

    private void release() {
        stopMonitorGyroscope();
        synchronized (this) {
            this.LIZJ = true;
            AbstractC17440Mk4 abstractC17440Mk4 = this.LIZ;
            if (abstractC17440Mk4 != null) {
                abstractC17440Mk4.LIZIZ(null);
            }
        }
    }

    private int startMonitorGyroscope(int i) {
        AbstractC17440Mk4 abstractC17440Mk4 = this.LIZ;
        int i2 = 0;
        if (abstractC17440Mk4 == null) {
            0D6e.LIZIZ("KryptonHardwareManager", "startMonitorGyroscope error: no sensor service");
            return 0;
        }
        ArrayList<Integer> arrayList = LIZLLL;
        List<Integer> listLIZ = abstractC17440Mk4.LIZ(arrayList);
        if (listLIZ != null) {
            i2 = listLIZ.contains(4) ? 3 : 1;
            if (listLIZ.contains(15)) {
                i2 |= 4;
            }
        }
        this.LIZ.LIZJ(i, arrayList);
        return i2;
    }

    private void stopMonitorGyroscope() {
        AbstractC17440Mk4 abstractC17440Mk4 = this.LIZ;
        if (abstractC17440Mk4 != null) {
            abstractC17440Mk4.LIZLLL();
        }
    }

    public final void LIZ(float f, float f2, float f3, long j) {
        synchronized (this) {
            if (!this.LIZJ) {
                nativeNotifyGyroscopeData(this.LIZIZ, f, f2, f3, j);
            }
        }
    }

    public final void LIZIZ(float f, float f2, float f3, long j) {
        synchronized (this) {
            if (!this.LIZJ) {
                nativeNotifyOrientationData(this.LIZIZ, f, f2, f3, j);
            }
        }
    }
}
