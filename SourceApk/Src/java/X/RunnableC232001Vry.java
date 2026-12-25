package X;

import android.graphics.SurfaceTexture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Vry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC232001Vry implements Runnable {
    public final /* synthetic */ SurfaceTexture LL;
    public final /* synthetic */ 0BnZ LLJJIJI;

    public RunnableC232001Vry(0BnZ r1, SurfaceTexture surfaceTexture) {
        this.LLJJIJI = r1;
        this.LL = surfaceTexture;
    }

    public final void LIZ() {
        List arrayList = this.LLJJIJI.LL.LLJJIJI;
        if (!03aJ.LJIILLIIL().LIZ) {
            arrayList = new ArrayList(this.LLJJIJI.LL.LLJJIJI);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).onSurfaceTextureUpdated(this.LL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureUpdated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureUpdated$1");
        }
        02xm.LIZIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureUpdated$1");
    }
}
