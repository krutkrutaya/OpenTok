package X;

import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1Dhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC165631Dhe implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LynxBaseUI[] LLJJIJI;
    public final /* synthetic */ UIShadowProxy LLJJIJIIJIL;
    public final /* synthetic */ 0DYA LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0DXJ LLJJJJ;

    public RunnableC165631Dhe(0DXJ r1, String str, LynxBaseUI[] lynxBaseUIArr, UIShadowProxy uIShadowProxy, 0DYA r5, int i, boolean z) {
        this.LLJJJJ = r1;
        this.LL = str;
        this.LLJJIJI = lynxBaseUIArr;
        this.LLJJIJIIJIL = uIShadowProxy;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = z;
    }

    public final void LIZ() {
        String strLIZIZ;
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UIOwner.AfterCreateAsyncViewRunnable.");
            sbLIZ.append(this.LL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TraceEvent.LIZIZ(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        LynxBaseUI[] lynxBaseUIArr = this.LLJJIJI;
        lynxBaseUIArr[0] = this.LLJJJJ.LIZIZ(lynxBaseUIArr[0], this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJJJ.LJJJ(this.LL);
        this.LLJJJJ.LJJJJ(this.LLJJJ, this.LL, this.LLJJIJIL);
        this.LLJJJJ.LJII.put(Integer.valueOf(this.LLJJJ), this.LLJJIJI[0]);
        if (this.LLJJJIL) {
            this.LLJJJJ.LIZ(this.LLJJJ);
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxUIOwner@2474.createViewAsyncRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxUIOwner@2474.createViewAsyncRunnable$1");
        }
        02xm.LIZIZ("LynxUIOwner@2474.createViewAsyncRunnable$1");
    }
}
