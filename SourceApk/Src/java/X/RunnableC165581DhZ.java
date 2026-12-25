package X;

import Y.ARunnableS62S0200000_33_I1;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.utils.LynxUIMethodsExecutor;

/* renamed from: X.1DhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC165581DhZ implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ReadableMap LLJJIJIIJIL;
    public final /* synthetic */ Callback LLJJIJIL;
    public final /* synthetic */ PlatformRendererContext LLJJJ;

    public RunnableC165581DhZ(PlatformRendererContext platformRendererContext, int i, String str, ReadableMap readableMap, C165601Dhb c165601Dhb) {
        this.LLJJJ = platformRendererContext;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = readableMap;
        this.LLJJIJIL = c165601Dhb;
    }

    public final void LIZ() {
        0DXJ r0;
        LynxBaseUI lynxBaseUILJIJJ;
        if (this.LLJJJ.LJII) {
            return;
        }
        PlatformRendererContext platformRendererContext = this.LLJJJ;
        if (platformRendererContext.LJFF != 0) {
            0BI4 r3 = (0BI4) platformRendererContext.LIZIZ.get(Integer.valueOf(this.LL));
            if (r3 == null || !r3.invokeUIMethod(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
                PlatformRendererContext platformRendererContext2 = this.LLJJJ;
                int i = this.LL;
                u uVar = platformRendererContext2.LIZLLL;
                if (uVar == null || (r0 = uVar.LJIIL()) == null || (lynxBaseUILJIJJ = r0.LJIJJ(i)) == null) {
                    this.LLJJIJIL.invoke(new Object[]{6, "node does not have a LynxUI"});
                    return;
                }
                String str = this.LLJJIJI;
                ReadableMap readableMap = this.LLJJIJIIJIL;
                final Callback callback = this.LLJJIJIL;
                LynxUIMethodsExecutor.LIZ(lynxBaseUILJIJJ, str, readableMap, new Callback() { // from class: X.1Dha
                    public final void invoke(Object[] objArr) {
                        0DdA.LJI(new ARunnableS62S0200000_33_I1(callback, objArr, 32));
                    }
                });
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlatformRendererContext@8b81.invokeUIMethod$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlatformRendererContext@8b81.invokeUIMethod$1");
        }
        02xm.LIZIZ("PlatformRendererContext@8b81.invokeUIMethod$1");
    }
}
