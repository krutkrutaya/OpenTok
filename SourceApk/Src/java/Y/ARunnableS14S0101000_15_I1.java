package Y;

import X.02xm;
import X.02y4;
import X.074f;
import X.09MM;
import X.C02150Tld;
import X.C97130XiZ;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS14S0101000_15_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS14S0101000_15_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS14S0101000_15_I1 aRunnableS14S0101000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("RelationUserCardAdapter@95f7.triggerLoadMoreByAuto$1");
        try {
            aRunnableS14S0101000_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationUserCardAdapter@95f7.triggerLoadMoreByAuto$1");
        }
        02xm.LIZIZ("RelationUserCardAdapter@95f7.triggerLoadMoreByAuto$1");
    }

    public static final void run$1(ARunnableS14S0101000_15_I1 aRunnableS14S0101000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsRecUserCell@596c.paintHighlightAfterRecMoreAnimation$1$1");
        try {
            074f.LIZLLL(((RecyclerView.ViewHolder) ((AbsRecUserCell) aRunnableS14S0101000_15_I1.l0)).itemView, aRunnableS14S0101000_15_I1.i1);
            ((RecyclerView.ViewHolder) ((AbsRecUserCell) aRunnableS14S0101000_15_I1.l0)).itemView.setBackgroundColor(aRunnableS14S0101000_15_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsRecUserCell@596c.paintHighlightAfterRecMoreAnimation$1$1");
        }
        02xm.LIZIZ("AbsRecUserCell@596c.paintHighlightAfterRecMoreAnimation$1$1");
    }

    public static final void run$2(ARunnableS14S0101000_15_I1 aRunnableS14S0101000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsRecUserCell@596c.paintHighlightAfterRecMoreAnimation$2$1");
        try {
            074f.LIZLLL(((RecyclerView.ViewHolder) ((AbsRecUserCell) aRunnableS14S0101000_15_I1.l0)).itemView, aRunnableS14S0101000_15_I1.i1);
            ((RecyclerView.ViewHolder) ((AbsRecUserCell) aRunnableS14S0101000_15_I1.l0)).itemView.setBackgroundColor(aRunnableS14S0101000_15_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsRecUserCell@596c.paintHighlightAfterRecMoreAnimation$2$1");
        }
        02xm.LIZIZ("AbsRecUserCell@596c.paintHighlightAfterRecMoreAnimation$2$1");
    }

    public final void LIZ$0() {
        C97130XiZ c97130XiZ = (C97130XiZ) this.l0;
        09MM r0 = c97130XiZ.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        int i = r0.LIZ;
        int itemCount = c97130XiZ.getItemCount();
        if (itemCount - this.i1 <= i + 1) {
            C02150Tld c02150Tld = C02150Tld.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger loadMore, total: ");
            sbLIZ.append(itemCount);
            sbLIZ.append(", position: ");
            sbLIZ.append(this.i1);
            sbLIZ.append(", preloadCnt: ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c02150Tld.getClass();
            C02150Tld.LIZ("Adapter", strLIZIZ);
            ((C97130XiZ) this.l0).Hm();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
