package com.ss.ttm.player;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.08LO;
import X.C185150qDv;
import X.ChoreographerFrameCallbackC185140qDu;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.WindowManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VsyncTimeHelper {
    public final WindowManager LIZ;
    public final ChoreographerFrameCallbackC185140qDu LIZIZ;
    public final C185150qDv LIZJ;
    public long LIZLLL;
    public boolean LJ;

    public VsyncTimeHelper(TTPlayer tTPlayer) {
        DisplayManager displayManager;
        C185150qDv c185150qDv = null;
        Context contextM3 = tTPlayer != null ? tTPlayer.LIZLLL : null;
        this.LJ = true;
        if (contextM3 != null) {
            contextM3 = 00fM.M3(contextM3);
            this.LIZ = (WindowManager) 00fM.B2(contextM3, "window");
        } else {
            this.LIZ = null;
        }
        if (this.LIZ != null) {
            if (08LO.LIZ >= 17 && (displayManager = (DisplayManager) 00fM.B2(contextM3, "display")) != null) {
                c185150qDv = new C185150qDv(this, displayManager);
            }
            this.LIZJ = c185150qDv;
            this.LIZIZ = ChoreographerFrameCallbackC185140qDu.LLJJLIIIJLLLLLLLZ;
        } else {
            this.LIZJ = null;
            this.LIZIZ = null;
        }
        this.LIZLLL = -9223372036854775807L;
    }

    public final void LIZ() {
        if (03Ir.LLILII(this.LIZ, new 03Iq("dzBzEhEpEd7IWBkxSROdY+z0MxNm2cnF01+fVvFWo5W7gCRsS9/z4cskpDWpgTxG1HDhYmETXcS2+DSsazI1OvBVbaR9z9sWeEoJ", (String[]) null)) != null) {
            this.LIZLLL = (long) (1.0E9d / r0.getRefreshRate());
        } else {
            this.LIZLLL = 62500000L;
        }
        this.LIZIZ.LLJJJJ.obtainMessage(4, Long.valueOf(this.LIZLLL)).sendToTarget();
    }

    public void disable() {
        if (this.LIZ != null) {
            C185150qDv c185150qDv = this.LIZJ;
            if (c185150qDv != null) {
                c185150qDv.LL.unregisterDisplayListener(c185150qDv);
            }
            this.LIZIZ.LLJJJJ.obtainMessage(1, this.LJ ? 1 : 0, 0).sendToTarget();
        }
    }

    public void enable() {
        if (this.LIZ != null) {
            this.LIZIZ.LLJJJJ.obtainMessage(0, this.LJ ? 1 : 0, 0).sendToTarget();
            C185150qDv c185150qDv = this.LIZJ;
            if (c185150qDv != null) {
                c185150qDv.LL.registerDisplayListener(c185150qDv, null);
            }
            LIZ();
        }
    }

    public int getLowestUIFps() {
        return this.LIZIZ.LLJJJIL;
    }

    public long getSampledVsyncTimeNs() {
        ChoreographerFrameCallbackC185140qDu choreographerFrameCallbackC185140qDu = this.LIZIZ;
        if (choreographerFrameCallbackC185140qDu == null) {
            return -9223372036854775807L;
        }
        return choreographerFrameCallbackC185140qDu.LL;
    }

    public int getUIFps() {
        return this.LIZIZ.LLJJJ;
    }

    public long getVsyncDurationNs() {
        return this.LIZLLL;
    }

    public void setCollectUiFps(boolean z) {
        this.LJ = z;
    }
}
