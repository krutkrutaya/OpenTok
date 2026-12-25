package X;

import Y.ALAdapterS5S0200000_22_I1;
import android.animation.ObjectAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0nqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73690nqm extends 024Y {
    public final List<RecyclerView.ViewHolder> LLL = new ArrayList();

    public C73690nqm() {
        ((00IB) this).LLJJJ = 220L;
        ((00IB) this).LLJJIJIL = 110L;
        ((00IB) this).LLJJIJIIJIL = 110L;
    }

    public final boolean LJIJJLI() {
        return super.LJIJJLI() || (this.LLL.isEmpty() ^ true);
    }

    public final void LJJI() {
        super.LJJI();
        if (!this.LLL.isEmpty()) {
            for (RecyclerView.ViewHolder viewHolder : this.LLL) {
                ObjectAnimator duration = ObjectAnimator.ofFloat(viewHolder.itemView, "alpha", 1.0f, 0.0f, 1.0f).setDuration(((00IB) this).LLJJJ);
                duration.setInterpolator(new 01q7());
                duration.addListener(new ALAdapterS5S0200000_22_I1(this, viewHolder, 9));
                00fM.te(duration);
            }
            ((ArrayList) this.LLL).clear();
        }
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        return super.LJJIIZI(viewHolder, i, i2, i3, i4);
    }
}
