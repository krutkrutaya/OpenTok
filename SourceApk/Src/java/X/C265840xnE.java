package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0xnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265840xnE extends 00IG {
    public int LL = -1;
    public boolean LLJJIJI;
    public final /* synthetic */ 0Pa4 LLJJIJIIJIL;

    public C265840xnE(0Pa4 r2) {
        this.LLJJIJIIJIL = r2;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        if (i == 2) {
            this.LLJJIJI = this.LL == 1;
        } else if (i == 0) {
            this.LLJJIJIIJIL.LJIJI();
            if (this.LL != 1 && !this.LLJJIJI) {
                return;
            }
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                0Pa4 r2 = this.LLJJIJIIJIL;
                Pair pair = (Pair) 03SI.LJJLIIIJ(r2.LJII.LLJZIJLIL(iFindFirstVisibleItemPosition), r2.LJI.getData());
                if (pair != null) {
                    r2.LJIILIIL.onNext(pair.getFirst());
                }
            }
        }
        this.LL = i;
    }
}
