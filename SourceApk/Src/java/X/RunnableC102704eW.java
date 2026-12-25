package X;

import com.bytedance.common.jato.gfx.GLESInitBoost;

/* renamed from: X.04eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC102704eW implements Runnable {
    public final /* synthetic */ boolean LL;

    public RunnableC102704eW(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.boostGLESInit$1");
        try {
            GLESInitBoost.LIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.boostGLESInit$1");
        }
        02xm.LIZIZ("JatoXL@558d.boostGLESInit$1");
    }
}
