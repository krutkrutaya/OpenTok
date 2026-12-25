package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Vrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC231991Vrx implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0BnZ LLJJIJIIJIL;

    public RunnableC231991Vrx(0BnZ r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        List arrayList = this.LLJJIJIIJIL.LL.LLJJIJI;
        if (!03aJ.LJIILLIIL().LIZ) {
            arrayList = new ArrayList(this.LLJJIJIIJIL.LL.LLJJIJI);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).LJLZ(this.LL, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureSizeChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureSizeChanged$1");
        }
        02xm.LIZIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureSizeChanged$1");
    }
}
