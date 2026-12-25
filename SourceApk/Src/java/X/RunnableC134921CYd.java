package X;

import Y.ARunnableS62S0200000_33_I1;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.PaintingContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.utils.LynxUIMethodsExecutor;

/* renamed from: X.1CYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC134921CYd implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ReadableMap LLJJJ;
    public final /* synthetic */ PaintingContext LLJJJIL;

    public RunnableC134921CYd(PaintingContext paintingContext, long j, int i, int i2, String str, ReadableMap readableMap) {
        this.LLJJJIL = paintingContext;
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = readableMap;
    }

    public final void LIZ(final Object... objArr) {
        u uVar;
        PaintingContext paintingContext = this.LLJJJIL;
        if (paintingContext.LIZJ || (uVar = paintingContext.LIZ.LIZLLL) == null) {
            return;
        }
        final long j = this.LL;
        final int i = this.LLJJIJI;
        Runnable runnable = new Runnable() { // from class: X.1CYc
            @Override // java.lang.Runnable
            public final void run() {
                RunnableC134921CYd runnableC134921CYd = this.LL;
                long j2 = j;
                int i2 = i;
                Object[] objArr2 = objArr;
                runnableC134921CYd.getClass();
                02xm.LIZ("PaintingContext@8cd7.invoke$1$cb$1L");
                runnableC134921CYd.LLJJJIL.nativeInvokeCallback(j2, i2, JavaOnlyArray.of(objArr2));
                02xm.LIZIZ("PaintingContext@8cd7.invoke$1$cb$1L");
            }
        };
        0BKB r0 = uVar.LJIILJJIL();
        if (r0 != null) {
            r0.runOnTasmThread(runnable);
        }
    }

    public final void LIZIZ() {
        LynxBaseUI lynxBaseUILJIJJ = this.LLJJJIL.LIZ.LJIJJ(this.LLJJIJIIJIL);
        if (lynxBaseUILJIJJ != null) {
            LynxUIMethodsExecutor.LIZ(lynxBaseUILJIJJ, this.LLJJIJIL, this.LLJJJ, new Callback() { // from class: X.1CYe
                public final void invoke(Object[] objArr) {
                    RunnableC134921CYd runnableC134921CYd = this.LIZ;
                    runnableC134921CYd.getClass();
                    0DdA.LJI(new ARunnableS62S0200000_33_I1(runnableC134921CYd, objArr, 2));
                }
            });
        } else {
            LIZ(6, 00fM.k4("Worklet: node %d does not have a LynxUI", new Object[]{Integer.valueOf(this.LLJJIJIIJIL)}));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PaintingContext@8cd7.invoke$1");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaintingContext@8cd7.invoke$1");
        }
        02xm.LIZIZ("PaintingContext@8cd7.invoke$1");
    }
}
