package X;

import Y.ALAdapterS5S0200000_22_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0nqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73700nqn extends 024Y {
    public final List<RecyclerView.ViewHolder> LLL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLLF = new ArrayList();

    public C73700nqn() {
        ((00IB) this).LLJJIJIIJIL = 300L;
        ((00IB) this).LLJJIJIL = 300L;
        ((00IB) this).LLJJJ = 300L;
    }

    public static final void LJJJ(View view) {
        00fM.R4(view, 1.0f);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (((ArrayList) this.LLL).remove(viewHolder)) {
            LJJIJIIJI(viewHolder);
            LJJJ(viewHolder.itemView);
        }
        if (((ArrayList) this.LLLF).remove(viewHolder)) {
            LJIIL(viewHolder);
            LJJJ(viewHolder.itemView);
        }
        super.LJIILJJIL(viewHolder);
    }

    public final void LJIILL() {
        int size = this.LLL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLL, size);
                LJJJ(viewHolder.itemView);
                LJJIJIIJI(viewHolder);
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
                RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) ListProtector.get(this.LLLF, size2);
                LJJJ(viewHolder2.itemView);
                LJJIJIIJI(viewHolder2);
                ListProtector.remove(this.LLLF, size2);
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        super.LJIILL();
    }

    public final boolean LJIJJLI() {
        return (((ArrayList) this.LLL).isEmpty() && ((ArrayList) this.LLLF).isEmpty() && !super.LJIJJLI()) ? false : true;
    }

    public final void LJJI() {
        int size;
        int size2;
        super.LJJI();
        if (!((ArrayList) this.LLL).isEmpty() && this.LLL.size() - 1 >= 0) {
            while (true) {
                int i = size2 - 1;
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLL, size2);
                viewHolder.itemView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(((00IB) this).LLJJIJIIJIL).setListener(new ALAdapterS5S0200000_22_I1(this, viewHolder, 17)).setInterpolator(new 01q7());
                ListProtector.remove(this.LLL, size2);
                if (i < 0) {
                    break;
                } else {
                    size2 = i;
                }
            }
        }
        if (((ArrayList) this.LLLF).isEmpty() || this.LLLF.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i2 = size - 1;
            RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) ListProtector.get(this.LLLF, size);
            viewHolder2.itemView.animate().alpha(0.0f).translationX(-viewHolder2.itemView.getWidth()).setDuration(((00IB) this).LLJJIJIL).setListener(new ALAdapterS5S0200000_22_I1(this, viewHolder2, 18)).setInterpolator(new 01q7());
            ListProtector.remove(this.LLLF, size);
            if (i2 < 0) {
                return;
            } else {
                size = i2;
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        super.LJJIIJZLJL(viewHolder);
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (!(viewHolder instanceof 1Lhj)) {
            super.LJJIJ(viewHolder);
            return true;
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.md(viewHolder.itemView, 0.0f);
        ((ArrayList) this.LLLF).add(viewHolder);
        return true;
    }
}
