package X;

import com.ss.android.ugc.aweme.simkit.impl.player.SurfaceViewHolder;
import java.util.Iterator;

/* renamed from: X.1ar2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC306991ar2 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0OiH LLJJIJIIJIL;

    public RunnableC306991ar2(0OiH r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        SurfaceViewHolder surfaceViewHolder = this.LLJJIJIIJIL.LLJJIJI;
        surfaceViewHolder.LLJJJ = this.LL;
        surfaceViewHolder.LLJJJIL = this.LLJJIJI;
        Iterator<07XV> it = surfaceViewHolder.LLJJIJIL.keySet().iterator();
        while (it.hasNext()) {
            it.next().LJLZ(this.LL, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SurfaceViewHolder@9c60.<init>$1$surfaceChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceViewHolder@9c60.<init>$1$surfaceChanged$1");
        }
        02xm.LIZIZ("SurfaceViewHolder@9c60.<init>$1$surfaceChanged$1");
    }
}
