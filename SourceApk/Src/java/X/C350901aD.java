package X;

/* renamed from: X.01aD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C350901aD implements C00JP {
    public final C00I3 LL;

    public C350901aD(C00I3 c00i3) {
        this.LL = c00i3;
    }

    @Override // X.C00JP
    public final void LJJLIIIIJ(int i, int i2) {
        this.LL.notifyItemRangeInserted(i, i2);
    }

    @Override // X.C00JP
    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
        this.LL.notifyItemMoved(i, i2);
    }

    @Override // X.C00JP
    public final void LJL(int i, int i2) {
        this.LL.notifyItemRangeRemoved(i, i2);
    }

    @Override // X.C00JP
    public final void LJLJJL(int i, int i2, Object obj) {
        this.LL.notifyItemRangeChanged(i, i2, obj);
    }
}
