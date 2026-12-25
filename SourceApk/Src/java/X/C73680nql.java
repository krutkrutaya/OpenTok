package X;

import Y.ALAdapterS5S0200000_22_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMarkDownContentCell;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseCell;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0nql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73680nql extends 024Y {
    public final List<RecyclerView.ViewHolder> LLL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLLF = new ArrayList();
    public RecyclerView.ViewHolder LLLFF;

    public C73680nql() {
        ((01aM) this).LLJJJJ = false;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        if (!(viewHolder instanceof SearchMultiSummaryBaseCell) && !(viewHolder instanceof SearchMarkDownContentCell)) {
            super.LJIILJJIL(viewHolder);
            return;
        }
        viewHolder.itemView.animate().cancel();
        if (((ArrayList) this.LLL).remove(viewHolder)) {
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLLF).remove(viewHolder)) {
            LJIIL(viewHolder);
        }
    }

    public final void LJIILL() {
        View view;
        int size = this.LLL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                LJJIJIIJI((RecyclerView.ViewHolder) ListProtector.get(this.LLL, size));
                ListProtector.remove(this.LLL, size);
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        int size2 = this.LLLF.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                LJJIJIIJI((RecyclerView.ViewHolder) ListProtector.get(this.LLLF, size2));
                ListProtector.remove(this.LLLF, size2);
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        RecyclerView.ViewHolder viewHolder = this.LLLFF;
        if (viewHolder != null && (view = viewHolder.itemView) != null) {
            00fM.R4(view, 1.0f);
        }
        this.LLLFF = null;
        super.LJIILL();
    }

    public final boolean LJIJJLI() {
        return (this.LLL.isEmpty() ^ true) || (this.LLLF.isEmpty() ^ true) || super.LJIJJLI();
    }

    public final void LJJI() {
        int size;
        int size2;
        super.LJJI();
        if ((!((ArrayList) this.LLL).isEmpty()) && ((ArrayList) this.LLL).size() - 1 >= 0) {
            while (true) {
                int i = size2 - 1;
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLL, size2);
                viewHolder.itemView.animate().alpha(1.0f).setDuration(200L).setStartDelay(150L).setInterpolator(08cb.LJII()).setListener(new ALAdapterS5S0200000_22_I1(viewHolder, this, 13)).start();
                if (i < 0) {
                    break;
                } else {
                    size2 = i;
                }
            }
        }
        if (!(!((ArrayList) this.LLLF).isEmpty()) || ((ArrayList) this.LLLF).size() - 1 < 0) {
            return;
        }
        while (true) {
            int i2 = size - 1;
            RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) ListProtector.get(this.LLLF, size);
            viewHolder2.itemView.animate().alpha(0.0f).setDuration(200L).setInterpolator(08cb.LJII()).setListener(new ALAdapterS5S0200000_22_I1(viewHolder2, this, 14)).start();
            if (i2 < 0) {
                return;
            } else {
                size = i2;
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null || !((viewHolder instanceof SearchMultiSummaryBaseCell) || (viewHolder instanceof SearchMarkDownContentCell))) {
            super.LJJIIJZLJL(viewHolder);
            return true;
        }
        00fM.R4(viewHolder.itemView, 0.0f);
        ((ArrayList) this.LLL).add(viewHolder);
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (viewHolder == viewHolder2) {
            if (viewHolder == null) {
                return false;
            }
            LJIIL(viewHolder);
            return false;
        }
        if (viewHolder != null) {
            LJIIL(viewHolder);
        }
        if (viewHolder2 == null) {
            return false;
        }
        LJIIL(viewHolder2);
        return false;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        if (viewHolder == null) {
            return false;
        }
        LJIIL(viewHolder);
        return false;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null || !((viewHolder instanceof SearchMultiSummaryBaseCell) || (viewHolder instanceof SearchMarkDownContentCell))) {
            super.LJJIJ(viewHolder);
            return true;
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        ((ArrayList) this.LLLF).add(viewHolder);
        return true;
    }
}
