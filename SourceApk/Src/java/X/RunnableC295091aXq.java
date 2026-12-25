package X;

import android.hardware.display.DisplayManager;

/* renamed from: X.1aXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC295091aXq implements Runnable {
    public static final RunnableC295091aXq LL = new RunnableC295091aXq();

    public static void LIZ() {
        try {
            if ((C295111aXs.LIZJ & 1) <= 0 && C295111aXs.LIZ == null) {
                ChoreographerFrameCallbackC295071aXo choreographerFrameCallbackC295071aXo = new ChoreographerFrameCallbackC295071aXo();
                C295111aXs.LIZ = choreographerFrameCallbackC295071aXo;
                choreographerFrameCallbackC295071aXo.LL = true;
                00fM.p2().postFrameCallback(choreographerFrameCallbackC295071aXo);
            }
            if ((C295111aXs.LIZJ & 2) <= 0) {
                C295101aXr c295101aXr = C295111aXs.LIZIZ;
                if (c295101aXr == null) {
                    C295101aXr c295101aXr2 = new C295101aXr();
                    C295111aXs.LIZIZ = c295101aXr2;
                    if (08XG.LIZ()) {
                        DisplayManager displayManager = (DisplayManager) c295101aXr2.LLJJIJIIJIL.getValue();
                        if (displayManager != null) {
                            displayManager.registerDisplayListener(c295101aXr2, null);
                        }
                        c295101aXr2.LLJJIJI = System.currentTimeMillis();
                        return;
                    }
                    return;
                }
                if (System.currentTimeMillis() - c295101aXr.LLJJIJI <= 8000 || c295101aXr.LL) {
                    return;
                }
                C295111aXs.LIZ(false, false);
                c295101aXr.LL = true;
                DisplayManager displayManager2 = (DisplayManager) c295101aXr.LLJJIJIIJIL.getValue();
                if (displayManager2 != null) {
                    displayManager2.unregisterDisplayListener(c295101aXr);
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VsyncProbe@630d.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VsyncProbe@630d.start$1");
        }
        02xm.LIZIZ("VsyncProbe@630d.start$1");
    }
}
