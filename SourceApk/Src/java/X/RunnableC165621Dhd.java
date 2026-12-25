package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1Dhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class RunnableC165621Dhd implements Runnable {
    public final /* synthetic */ 0DXJ LL;
    public final /* synthetic */ LynxBaseUI LLJJIJI;
    public final /* synthetic */ UIShadowProxy LLJJIJIIJIL;
    public final /* synthetic */ 0DYA LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public /* synthetic */ RunnableC165621Dhd(0DXJ r1, LynxBaseUI lynxBaseUI, UIShadowProxy uIShadowProxy, 0DYA r4, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = lynxBaseUI;
        this.LLJJIJIIJIL = uIShadowProxy;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0DXJ r7 = this.LL;
        LynxBaseUI lynxBaseUI = this.LLJJIJI;
        UIShadowProxy uIShadowProxy = this.LLJJIJIIJIL;
        0DYA r5 = this.LLJJIJIL;
        String str = this.LLJJJ;
        int i = this.LLJJJIL;
        r7.getClass();
        02xm.LIZ("LynxUIOwner@2474.prepareViewForRenderer$1L");
        0DdA.LIZ();
        if (r7.LIZIZ || r7.LIZLLL.LJIIL() != r7) {
            02xm.LIZIZ("LynxUIOwner@2474.prepareViewForRenderer$1L");
            return;
        }
        LynxBaseUI lynxBaseUILIZIZ = r7.LIZIZ(lynxBaseUI, uIShadowProxy, r5);
        if (r7.LIZIZ || r7.LIZLLL.LJIIL() != r7) {
            02xm.LIZIZ("LynxUIOwner@2474.prepareViewForRenderer$1L");
            return;
        }
        r7.LJJJ(str);
        r7.LJJJJ(i, str, r5);
        r7.LJII.put(Integer.valueOf(i), lynxBaseUILIZIZ);
        02xm.LIZIZ("LynxUIOwner@2474.prepareViewForRenderer$1L");
    }
}
