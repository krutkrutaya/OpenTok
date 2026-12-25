package X;

import Y.ARunnableS71S0100000_22_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0njr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69400njr extends 01ah {
    public final RecyclerView LJIILL;
    public final int LJIILLIIL;
    public boolean LJIIZILJ;

    public C69400njr(032S r2, int i) {
        super(r2.getContext());
        this.LJIILL = r2;
        this.LJIILLIIL = i;
        this.LJIIZILJ = true;
    }

    public final void LJFF() {
        super.LJFF();
        if (this.LJIIZILJ) {
            HandlerHook.viewPostDelay(this.LJIILL, new ARunnableS71S0100000_22_I1(this, 130), 150L);
        }
    }

    public final int LJIIJ(int i, View view) {
        00I3 adapter;
        int iLJIIJ = super.LJIIJ(i, view);
        RecyclerView recyclerView = this.LJIILL;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        boolean z = false;
        if (linearLayoutManager != null && (adapter = recyclerView.getAdapter()) != null) {
            int itemCount = adapter.getItemCount();
            if (iLJIIJ != 0 && (iLJIIJ >= 0 || linearLayoutManager.findLastCompletelyVisibleItemPosition() <= itemCount - 1)) {
                z = true;
            }
        }
        this.LJIIZILJ = z;
        return iLJIIJ;
    }

    public final int LJIILL() {
        return -1;
    }
}
