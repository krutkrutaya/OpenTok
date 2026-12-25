package com.lynx.canvas;

import X.InterfaceC356351cKq;
import com.lynx.canvas.CanvasVSyncMonitor;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class CanvasVSyncMonitor {
    public t LIZ;

    public static void LIZ(long j, long j2) {
        nativeOnVSync(j, j2);
    }

    public static native void nativeOnVSync(long j, long j2);

    public void requestVSync(final long j) {
        t tVar = this.LIZ;
        if (tVar != null) {
            tVar.LIZIZ(new InterfaceC356351cKq() { // from class: X.1cKt
                @Override // X.InterfaceC356351cKq
                public final void doFrame(long j2) {
                    CanvasVSyncMonitor.LIZ(j, j2);
                }
            });
        }
    }
}
