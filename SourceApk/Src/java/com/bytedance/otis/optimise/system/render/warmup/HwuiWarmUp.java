package com.bytedance.otis.optimise.system.render.warmup;

import android.graphics.HardwareRenderer;
import android.media.ImageReader;
import android.os.Build;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.otis.optimise.system.render.warmup.HwuiWarmUp;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HwuiWarmUp {
    public static volatile boolean sStarted;
    public static volatile WarmUpState sState = WarmUpState.notStarted();

    public static boolean claim() {
        if (Build.VERSION.SDK_INT < 29) {
            sState = WarmUpState.unsupported();
            return false;
        }
        if (sStarted) {
            return false;
        }
        synchronized (HwuiWarmUp.class) {
            if (sStarted) {
                return false;
            }
            sStarted = true;
            return true;
        }
    }

    public static void doWarmUp() {
        WarmUpState warmUpStateFailed;
        long jCurrentTimeMillis = System.currentTimeMillis();
        sState = WarmUpState.running();
        try {
            try {
                ImageReader imageReaderNewInstance = ImageReader.newInstance(1, 1, 1, 2);
                try {
                    HardwareRenderer hardwareRenderer = new HardwareRenderer();
                    try {
                        hardwareRenderer.setName("otis-warmup");
                        hardwareRenderer.setSurface(imageReaderNewInstance.getSurface());
                        try {
                            hardwareRenderer.destroy();
                            imageReaderNewInstance.close();
                        } catch (Throwable unused) {
                        }
                        warmUpStateFailed = WarmUpState.done((int) (System.currentTimeMillis() - jCurrentTimeMillis));
                    } catch (Throwable th) {
                        th = th;
                        hardwareRenderer.destroy();
                        if (imageReaderNewInstance != null) {
                            imageReaderNewInstance.close();
                        }
                        warmUpStateFailed = WarmUpState.failed((int) (System.currentTimeMillis() - jCurrentTimeMillis), th);
                        sState = warmUpStateFailed;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable unused2) {
        }
        sState = warmUpStateFailed;
    }

    public static void runHere() {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        doWarmUp();
    }

    public static WarmUpState state() {
        return sState;
    }

    public static boolean warmUp() {
        if (!claim()) {
            return false;
        }
        try {
            BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.092b
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HwuiWarmUp@df41.warmUp$1");
                    try {
                        HwuiWarmUp.doWarmUp();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HwuiWarmUp@df41.warmUp$1");
                    }
                    02xm.LIZIZ("HwuiWarmUp@df41.warmUp$1");
                }
            }, "otis-hwui-warmup");
            bPEAThread.setPriority(5);
            bPEAThread.start();
            return true;
        } catch (Throwable th) {
            sState = WarmUpState.failed(0, th);
            return false;
        }
    }
}
