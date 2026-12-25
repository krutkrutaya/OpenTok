package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1OFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC286971OFj implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Mqw LLJJIJI;

    public RunnableC286971OFj(0Mqw r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    public final void LIZ() {
        0D2Q r3 = this.LLJJIJI.LIZIZ.LLJJIJIL;
        if (r3.LJJIIJ) {
            if (r3.LJIILLIIL != null) {
                boolean zContainsKey = r3.LJIILIIL.containsKey(this.LL);
                0D2Q r0 = this.LLJJIJI.LIZIZ.LLJJIJIL;
                05yD r32 = r0.LJIIJJI;
                if (zContainsKey) {
                    r32 = (05yD) ((LinkedHashMap) r0.LJIILIIL).get(this.LL);
                }
                if (r32 != null) {
                    r32.LLJJIJIL.getClass();
                    05zJ r02 = r32.LLJJIJIL;
                    r02.getClass();
                    if (r02.LJIILJJIL()) {
                        this.LLJJIJI.LIZIZ.LLJJIJIL.LJIILLIIL.onDrawableReady(r32.LIZLLL());
                    }
                }
            }
            Iterator it = ((LinkedHashMap) this.LLJJIJI.LIZIZ.LLJJIJIL.LJIILIIL).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (((String) entry.getKey()).equals(this.LL)) {
                    break;
                }
                ((05yD) entry.getValue()).LJI();
                it.remove();
            }
        } else {
            0Cyd r1 = r3.LJIILLIIL;
            if (r1 != null) {
                r1.onDrawableReady(r3.LJIIJJI.LIZLLL());
            }
            05yD r03 = this.LLJJIJI.LIZIZ.LLJJIJIL.LJIIL;
            if (r03 != null) {
                r03.LJI();
                this.LLJJIJI.LIZIZ.LLJJIJIL.LJIIL = null;
            }
        }
        0Dsl r04 = this.LLJJIJI.LIZIZ.LLJJIJIL.LJIILL;
        if (r04 != null) {
            r04.LJI();
            this.LLJJIJI.LIZIZ.LLJJIJIL.LJIILL = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1$1$onFinalImageSet$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1$1$onFinalImageSet$1");
        }
        02xm.LIZIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1$1$onFinalImageSet$1");
    }
}
