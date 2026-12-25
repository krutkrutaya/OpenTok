package X;

import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.simkit.impl.player.SurfaceViewHolder;

/* renamed from: X.1ar1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC306981ar1 implements Runnable {
    public final /* synthetic */ SurfaceHolder LL;
    public final /* synthetic */ 0OiH LLJJIJI;

    public RunnableC306981ar1(0OiH r1, SurfaceHolder surfaceHolder) {
        this.LLJJIJI = r1;
        this.LL = surfaceHolder;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LLJJIJI.LLJJIJI == null) {
            this.LLJJIJI.LLJJIJI.LLJJIJI = this.LL.getSurface();
        }
        InterfaceC284391aGa interfaceC284391aGa = this.LLJJIJI.LLJJIJI.LLJJIJIIJIL;
        if (interfaceC284391aGa != null) {
            interfaceC284391aGa.LJFF();
        }
        for (07XV r2 : this.LLJJIJI.LLJJIJI.LLJJIJIL.keySet()) {
            SurfaceViewHolder surfaceViewHolder = this.LLJJIJI.LLJJIJI;
            r2.LLFFF(surfaceViewHolder.LLJJJ, surfaceViewHolder.LLJJJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SurfaceViewHolder@9c60.<init>$1$surfaceCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceViewHolder@9c60.<init>$1$surfaceCreated$1");
        }
        02xm.LIZIZ("SurfaceViewHolder@9c60.<init>$1$surfaceCreated$1");
    }
}
