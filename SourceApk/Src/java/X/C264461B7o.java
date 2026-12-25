package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1B7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264461B7o extends 00IG {
    public final /* synthetic */ 0GjG LL;

    public C264461B7o(0GjG r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0 || this.LL.LLJJJ.getItemCount() <= 1) {
            return;
        }
        0GjG r1 = this.LL;
        if (r1.LLJJJJ) {
            r1.LLJJJ.notifyItemChanged(1);
            this.LL.LLJJJJ = false;
        }
    }
}
