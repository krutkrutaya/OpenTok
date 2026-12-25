package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CPB extends 00IG {
    public final /* synthetic */ 0Frs LL;

    public C1CPB(0Frs r1) {
        this.LL = r1;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        0G3F r1;
        InterfaceC132541COz interfaceC132541COz;
        for (Function1 function1 : this.LL.getScrollListeners()) {
            if (i2 != 0) {
                function1.invoke(Integer.valueOf(i2));
            }
        }
        if ((!this.LL.canScrollVertically(-1) && i2 < 0) || (!this.LL.canScrollVertically(1) && i2 > 0)) {
            this.LL.stopScroll();
        }
        C1COF controller = this.LL.getController();
        if (controller == null || (r1 = controller.LIZJ()) == null || (interfaceC132541COz = (InterfaceC132541COz) r1.getService(InterfaceC132541COz.class)) == null) {
            return;
        }
        interfaceC132541COz.LIZIZ(this.LL, i2);
    }
}
