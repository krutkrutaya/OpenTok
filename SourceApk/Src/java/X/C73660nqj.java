package X;

import Y.ALAdapterS5S0200000_22_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.AreaTitleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentSectionFooterViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentSectionHeaderViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentSectionOtherFooterViewHolder;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0nqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73660nqj extends 024Y {
    public final List<RecyclerView.ViewHolder> LLL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLLF = new ArrayList();

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        if (!(viewHolder instanceof AreaTitleViewHolder)) {
            super.LJIILJJIL(viewHolder);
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
        super.LJIILL();
    }

    public final boolean LJIJJLI() {
        return (this.LLL.isEmpty() ^ true) || (this.LLLF.isEmpty() ^ true) || super.LJIJJLI();
    }

    public final void LJJI() {
        int size;
        int size2;
        super.LJJI();
        if ((!this.LLL.isEmpty()) && this.LLL.size() - 1 >= 0) {
            while (true) {
                int i = size2 - 1;
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLL, size2);
                viewHolder.itemView.animate().setListener(new ALAdapterS5S0200000_22_I1(this, viewHolder, 2));
                ListProtector.remove(this.LLL, size2);
                if (i < 0) {
                    break;
                } else {
                    size2 = i;
                }
            }
        }
        if (!(!this.LLLF.isEmpty()) || this.LLLF.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i2 = size - 1;
            RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) ListProtector.get(this.LLLF, size);
            viewHolder2.itemView.animate().setListener(new ALAdapterS5S0200000_22_I1(this, viewHolder2, 3));
            ListProtector.remove(this.LLLF, size);
            if (i2 < 0) {
                return;
            } else {
                size = i2;
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            super.LJJIIJZLJL(viewHolder);
            return true;
        }
        if ((viewHolder instanceof PaymentSectionHeaderViewHolder) || (viewHolder instanceof PaymentSectionFooterViewHolder) || (viewHolder instanceof PaymentSectionOtherFooterViewHolder)) {
            LJJIJIIJI(viewHolder);
            return false;
        }
        if (!(viewHolder instanceof AreaTitleViewHolder)) {
            super.LJJIIJZLJL(viewHolder);
            return true;
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        ((ArrayList) this.LLL).add(viewHolder);
        return false;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            super.LJJIJ(viewHolder);
            return true;
        }
        if ((viewHolder instanceof PaymentSectionHeaderViewHolder) || (viewHolder instanceof PaymentSectionFooterViewHolder) || (viewHolder instanceof PaymentSectionOtherFooterViewHolder)) {
            LJIIL(viewHolder);
            return false;
        }
        if (!(viewHolder instanceof AreaTitleViewHolder)) {
            super.LJJIJ(viewHolder);
            return true;
        }
        00fM.R4(viewHolder.itemView, 0.0f);
        ((ArrayList) this.LLLF).add(viewHolder);
        return false;
    }
}
