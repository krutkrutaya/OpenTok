package com.tiktok.ttr.video;

import X.00fM;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTRSurfaceFrameCallbackThread {
    public static final Object LOCK = new Object();
    public static int sRefCount = 0;
    public static HandlerThread sThread;

    public static Handler acquire() {
        BPEAHandler bPEAHandler;
        synchronized (LOCK) {
            if (sThread == null) {
                HandlerThread handlerThread = new HandlerThread("TTRSurfaceFrameCb", 0);
                sThread = handlerThread;
                handlerThread.start();
            }
            sRefCount++;
            bPEAHandler = new BPEAHandler(00fM.Q2(sThread));
        }
        return bPEAHandler;
    }

    public static void release() {
        HandlerThread handlerThread;
        synchronized (LOCK) {
            int i = sRefCount;
            if (i <= 0) {
                return;
            }
            int i2 = i - 1;
            sRefCount = i2;
            if (i2 == 0 && (handlerThread = sThread) != null) {
                00fM.Q2(handlerThread).quit();
                sThread = null;
            }
        }
    }
}
