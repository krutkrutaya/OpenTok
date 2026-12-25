package X;

import com.lynx.component.svg.UISvg;

/* renamed from: X.1WQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQW implements Runnable {
    public final /* synthetic */ 0JeV LL;
    public final /* synthetic */ UISvg LLJJIJI;

    public C1WQW(UISvg uISvg, 0JeV r2) {
        this.LLJJIJI = uISvg;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.postDrawableOnSVGThread$1");
        try {
            UISvg uISvg = this.LLJJIJI;
            0JeV r3 = this.LL;
            uISvg.LLJJJIL = r3;
            if (uISvg.LLJJJIL != null) {
                0DdA.LJFF(new C1WQY(uISvg, new 0FUQ(r3, uISvg.LLJJJ, uISvg.LLJJIJIL), r3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.postDrawableOnSVGThread$1");
        }
        02xm.LIZIZ("UISvg@3a70.postDrawableOnSVGThread$1");
    }
}
