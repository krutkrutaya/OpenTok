package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.0Tiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC01590Tiz implements Runnable {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ C0VHI LLJJIJIL;
    public final /* synthetic */ 0Nei LLJJJ;
    public final /* synthetic */ InterfaceC01350Tib LLJJJIL;
    public final /* synthetic */ C01580Tiy LLJJJJ;

    public RunnableC01590Tiz(0Tcq r1, ViewGroup viewGroup, FrameLayout frameLayout, C0VHI c0vhi, 0Nei r5, InterfaceC01350Tib interfaceC01350Tib, C01580Tiy c01580Tiy) {
        this.LL = r1;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = c0vhi;
        this.LLJJJ = r5;
        this.LLJJJIL = interfaceC01350Tib;
        this.LLJJJJ = c01580Tiy;
    }

    public final void LIZ() throws JSONException {
        Pair pairLLJJIJIL = this.LL.LLJJIJIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        if (pairLLJJIJIL != null) {
            this.LL.LLJJJJ.LIZJ(((Number) pairLLJJIJIL.getFirst()).intValue(), (String) pairLLJJIJIL.getSecond());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicLayoutLayerProxy@8b37.innerSetUpRustLayoutLayer$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.innerSetUpRustLayoutLayer$1");
        }
        02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.innerSetUpRustLayoutLayer$1");
    }
}
