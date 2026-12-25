package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1CPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CPY implements 0JvM {
    public final C1CPW LL;

    public C1CPY(C1CPW c1cpw) {
        this.LL = c1cpw;
    }

    public final void LIZ(int i) {
        C1COC c1coc;
        if (i == this.LL.LLJZIJLIL.getCurrentItem()) {
            return;
        }
        this.LL.LLJZIJLIL.LJIIIIZZ(i, false);
        RecyclerView recyclerViewV6 = this.LL.V6();
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerViewV6 != null ? recyclerViewV6.findViewHolderForAdapterPosition(i) : null;
        if ((viewHolderFindViewHolderForAdapterPosition instanceof C1COC) && (c1coc = (C1COC) viewHolderFindViewHolderForAdapterPosition) != null) {
            c1coc.n6();
        }
        this.LL.X6(i);
    }
}
