package com.ttnet.org.chromium.net;

import J.N;
import X.00fM;
import X.07OW;
import Y.ARunnableS72S0100000_23_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AndroidCellularSignalStrength {
    public static final AndroidCellularSignalStrength LIZIZ = new AndroidCellularSignalStrength();
    public volatile int LIZ = Integer.MIN_VALUE;

    public AndroidCellularSignalStrength() {
        07OW.LIZ().getClass();
        if (N.MaSRwBiO()) {
            return;
        }
        HandlerThread handlerThread = new HandlerThread("AndroidCellularSignalStrength");
        handlerThread.start();
        00fM.LJJLJ(new BPEAHandler(00fM.Q2(handlerThread)), new ARunnableS72S0100000_23_I1(this, 142));
    }

    public static int getSignalStrengthLevel() {
        return LIZIZ.LIZ;
    }
}
