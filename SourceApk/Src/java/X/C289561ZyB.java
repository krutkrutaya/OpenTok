package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1ZyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289561ZyB extends 00IG {
    public final /* synthetic */ 0RiU LL;

    public C289561ZyB(0RiU r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0) {
            C289551ZyA stackRenderer = this.LL.getStackRenderer();
            if (stackRenderer == null || !stackRenderer.LLLIL || stackRenderer.LLLILZ || stackRenderer.LLLILZJ) {
                return;
            }
            stackRenderer.LLLILZJ = true;
            stackRenderer.LLJZIJLIL.removeCallbacks(stackRenderer.LLLJL);
            stackRenderer.LLJZIJLIL.removeCallbacks(stackRenderer.LLLL);
            stackRenderer.LLJZIJLIL.removeCallbacks(stackRenderer.LLLLIIIILLL);
            stackRenderer.LJJIJL();
            return;
        }
        C289551ZyA stackRenderer2 = this.LL.getStackRenderer();
        if (stackRenderer2 == null || !stackRenderer2.LLLILZJ) {
            return;
        }
        stackRenderer2.LLLILZJ = false;
        if (!stackRenderer2.LLLIL || stackRenderer2.LLLILZ || stackRenderer2.LLLFFI.isEmpty()) {
            return;
        }
        stackRenderer2.LJJIJIIJIL(stackRenderer2.LJJIIJZLJL(stackRenderer2.LLJLLL));
        stackRenderer2.LJJIJ();
        00fM.LJJZZI(0TS7.LIZ(), stackRenderer2.LLJZIJLIL, stackRenderer2.LLLJL);
    }
}
