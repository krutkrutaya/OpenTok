package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Ocd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42810Ocd implements 00JP {
    public final 00I3<? extends RecyclerView.ViewHolder> LL;
    public final RecyclerView LLJJIJI;
    public final InterfaceC42930Ocp LLJJIJIIJIL;

    public C42810Ocd(00I3 r1, RecyclerView recyclerView, C42940Ocq c42940Ocq) {
        this.LL = r1;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = c42940Ocq;
    }

    public final void LJJLIIIIJ(int i, int i2) {
        int iLIZ = this.LLJJIJIIJIL.LIZ(i);
        this.LL.notifyItemRangeInserted(iLIZ, i2);
        if (iLIZ == 0) {
            this.LLJJIJI.scrollToPosition(0);
        }
    }

    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
        this.LL.notifyItemMoved(this.LLJJIJIIJIL.LIZ(i), this.LLJJIJIIJIL.LIZ(i2));
    }

    public final void LJL(int i, int i2) {
        this.LL.notifyItemRangeRemoved(this.LLJJIJIIJIL.LIZ(i), i2);
    }

    public final void LJLJJL(int i, int i2, Object obj) {
        this.LL.notifyItemRangeChanged(this.LLJJIJIIJIL.LIZ(i), i2, obj);
    }
}
