package X;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VDR<VH extends RecyclerView.ViewHolder, T> extends 0GRF<T> {
    public final C1VDU<T> LL;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1VDS] */
    public C1VDR(Object obj) {
        C1VDT c1vdt = new C1VDT(new 0gbQ());
        if (c1vdt.LIZ == null) {
            synchronized (C1VDT.LIZIZ) {
                if (C1VDT.LIZJ == null) {
                    C1VDT.LIZJ = 00fM.e4(2);
                }
            }
            c1vdt.LIZ = C1VDT.LIZJ;
        }
        C1VDV c1vdv = new C1VDV(c1vdt.LIZ, null);
        super(false);
        final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, (C1VDR<RecyclerView.ViewHolder, Object>) 419);
        this.LL = new C1VDU<>(new InterfaceC320831VDl(this, awS562S0100000_41_I1) { // from class: X.1VDS
            public final T LL;
            public final Function1<Integer, Integer> LLJJIJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = this;
                this.LLJJIJI = awS562S0100000_41_I1;
            }

            public final void LJJLIIIIJ(int i, int i2) {
                if (i2 == 0) {
                    return;
                }
                this.LL.notifyItemRangeInserted(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), i2);
            }

            public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                this.LL.notifyItemMoved(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), ((Number) this.LLJJIJI.invoke(Integer.valueOf(i2))).intValue());
            }

            public final void LJL(int i, int i2) {
                if (i2 == 0) {
                    return;
                }
                if (i == 0 && i2 == this.LL.getItemCount()) {
                    this.LL.notifyDataSetChanged();
                }
                this.LL.notifyItemRangeRemoved(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), i2);
            }

            public final void LJLJJL(int i, int i2, Object obj2) {
                this.LL.notifyItemRangeChanged(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), i2, obj2);
            }

            @Override // X.InterfaceC320831VDl
            public final void notifyDataSetChanged() {
                this.LL.notifyDataSetChanged();
            }
        }, c1vdv);
        ((0GRD) this).mShowFooter = false;
    }

    public final List<T> LLJLIL() {
        List<? extends T> list = this.LL.LIZJ;
        return list == null ? Collections.emptyList() : list;
    }

    public int LLJLL() {
        return 0;
    }

    public final T LLJLLIL(int i) {
        if (i < LLJLL() || i >= getItemCount()) {
            return null;
        }
        C1VDU<T> c1vdu = this.LL;
        int iLLJLL = i - LLJLL();
        List<? extends T> list = c1vdu.LIZJ;
        if (list == null || iLLJLL >= list.size() || iLLJLL < 0) {
            return null;
        }
        return (T) ListProtector.get(list, iLLJLL);
    }

    public final void LLJZ(List<? extends T> list) {
        C1VDU<T> c1vdu = this.LL;
        c1vdu.LIZJ = list;
        c1vdu.LIZ.notifyDataSetChanged();
    }

    public final int getItemCount() {
        List<? extends T> list = this.LL.LIZJ;
        return (list != null ? list.size() : 0) + LLJLL();
    }
}
