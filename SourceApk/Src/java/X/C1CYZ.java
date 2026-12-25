package X;

import com.lynx.tasm.behavior.PaintingContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.1CYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1CYZ implements Runnable {
    public final /* synthetic */ PaintingContext LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public /* synthetic */ C1CYZ(PaintingContext paintingContext, int i, float f, float f2) {
        this.LL = paintingContext;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PaintingContext paintingContext = this.LL;
        int i = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        paintingContext.getClass();
        02xm.LIZ("PaintingContext@8cd7.scrollBy$1L");
        LynxBaseUI lynxBaseUILJIJJ = paintingContext.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ != null) {
            lynxBaseUILJIJJ.scrollBy(f, f2);
        }
        02xm.LIZIZ("PaintingContext@8cd7.scrollBy$1L");
    }
}
