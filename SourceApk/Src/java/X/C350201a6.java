package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C350201a6 implements InterfaceC046500Hl {
    public final /* synthetic */ RecyclerView LIZ;

    public C350201a6(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
    }

    public final void LIZ(C046600Hm c046600Hm) {
        int i = c046600Hm.LIZ;
        if (i == 1) {
            RecyclerView recyclerView = this.LIZ;
            recyclerView.mLayout.onItemsAdded(recyclerView, c046600Hm.LIZIZ, c046600Hm.LIZLLL);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView2 = this.LIZ;
            recyclerView2.mLayout.onItemsRemoved(recyclerView2, c046600Hm.LIZIZ, c046600Hm.LIZLLL);
        } else if (i == 4) {
            RecyclerView recyclerView3 = this.LIZ;
            recyclerView3.mLayout.onItemsUpdated(recyclerView3, c046600Hm.LIZIZ, c046600Hm.LIZLLL, c046600Hm.LIZJ);
        } else if (i == 8) {
            RecyclerView recyclerView4 = this.LIZ;
            recyclerView4.mLayout.onItemsMoved(recyclerView4, c046600Hm.LIZIZ, c046600Hm.LIZLLL, 1);
        }
    }
}
