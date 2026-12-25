package X;

/* renamed from: X.1Wws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC259341Wws implements Runnable {
    public final /* synthetic */ 0Boo LL;

    public RunnableC259341Wws(0Boo r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Boo r1 = this.LL;
        if (r1.LLJJLIIIJLLLLLLLZ == null || r1.LL == null) {
            return;
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAttachedToWindow fake onSurfaceTextureAvailable keepSurfaceTexture:");
            sbLIZ.append(this.LL.LL);
            sbLIZ.append(", surface ");
            sbLIZ.append(this.LL.LLJJIJI);
            sbLIZ.append(this.LL.getViewInfo());
            03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ));
        }
        0Boo r0 = this.LL;
        r0.LLJJLIIIJLLLLLLLZ.onSurfaceTextureAvailable(r0.LL, r0.getWidth(), this.LL.getHeight());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KeepSurfaceTextureViewV2@31e0.onAttachedToWindow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeepSurfaceTextureViewV2@31e0.onAttachedToWindow$1");
        }
        02xm.LIZIZ("KeepSurfaceTextureViewV2@31e0.onAttachedToWindow$1");
    }
}
