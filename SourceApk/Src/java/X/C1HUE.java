package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1HUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HUE extends C1HUC {
    public final RecyclerView LJFF;
    public final 0afB LJI;
    public final Function0<Unit> LJII;

    public C1HUE(C1HUG c1hug, 0afB r2, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS595S0100000_43_I1 awS595S0100000_43_I1, List list, 0snR r6) {
        super(awS533S0100000_43_I1, awS595S0100000_43_I1, list, r6);
        this.LJFF = c1hug;
        this.LJI = r2;
        this.LJII = awS533S0100000_43_I1;
    }

    @Override // X.C1HUC
    public final void LIZIZ(List<C279101HTs> list) {
        throw new UnsupportedOperationException("SplitRecyclerViewIDataChangeListener notifyLastLineInsert");
    }

    @Override // X.C1HUC
    public final void LIZJ(int i, List list) {
        throw new UnsupportedOperationException("SplitRecyclerViewIDataChangeListener notifyLineChange");
    }

    @Override // X.C1HUC
    public final void LIZLLL(List list) {
        RecyclerView recyclerView;
        if (!list.isEmpty()) {
            LJFF();
        }
        0afB r3 = this.LJI;
        if (r3 == null || !LIZ(list)) {
            return;
        }
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        boolean z = r3.LL.size() > list.size();
        r3.LL = list;
        if (z && (recyclerView = this.LJFF) != null) {
            int itemCount = r3.getItemCount() - 1;
            recyclerView.scrollToPosition(itemCount >= 0 ? itemCount : 0);
        }
        r3.notifyDataSetChanged();
        RecyclerView recyclerView2 = this.LJFF;
        if (recyclerView2 != null) {
            recyclerView2.smoothScrollToPosition(r3.getItemCount());
        }
    }

    @Override // X.C1HUC
    public final void LJ(List<C279101HTs> list) {
        List<C279101HTs> list2;
        Function0<Unit> function0;
        0afB r2 = this.LJI;
        if (r2 != null) {
            if (list != null) {
                LJFF();
                list2 = list;
            } else {
                list2 = r2.LL;
            }
            if (LIZ(list2)) {
                if (list != null && (function0 = this.LJII) != null) {
                    function0.invoke();
                }
                r2.LL = list2;
                r2.notifyDataSetChanged();
                RecyclerView recyclerView = this.LJFF;
                if (recyclerView != null) {
                    recyclerView.smoothScrollToPosition(r2.getItemCount());
                }
            }
        }
    }

    @Override // X.C1HUC
    public final void LJI(int i, boolean z, List list) {
        0afB r2;
        if (i > list.size() || i < 0 || (r2 = this.LJI) == null) {
            return;
        }
        if (LIZ(list) || z) {
            for (int i2 = 0; i2 < i; i2++) {
                ListProtector.remove(list, 0);
            }
            r2.LL = list;
            r2.notifyItemRangeRemoved(0, i);
            r2.notifyItemRangeChanged(0, i);
        }
    }
}
