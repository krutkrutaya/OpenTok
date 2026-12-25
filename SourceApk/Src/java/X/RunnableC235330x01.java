package X;

import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.ss.android.vesdk.VERecorder;

/* renamed from: X.0x01, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC235330x01 implements Runnable {
    public static final RunnableC235330x01 LL = new RunnableC235330x01();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        VERecorder vERecorder;
        02xm.LIZ("PrewarmedRecorderHolder@5ea.destroyPending$1");
        try {
            synchronized (PrewarmedRecorderHolder.LIZJ) {
                vERecorder = PrewarmedRecorderHolder.LJIIJ;
                PrewarmedRecorderHolder.LJIIJ = null;
            }
            if (vERecorder != null) {
                PrewarmedRecorderHolder.LIZ(vERecorder);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("PrewarmedRecorderHolder@5ea.destroyPending$1");
    }
}
