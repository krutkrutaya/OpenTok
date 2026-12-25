package X;

import Y.AObserverS108S0300000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.internal.AwS623S0100000_41_I1;

/* renamed from: X.1VD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VD8<T> extends C1VDR<C1VDA<T>, T> {
    public final int LLJJIJI;
    public final AwS623S0100000_41_I1 LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;

    public C1VD8() {
        super(null);
        this.LLJJIJI = (int) 060E.LIZJ(40.0f, 030C.LIZ());
        this.LLJJIJIIJIL = new AwS623S0100000_41_I1(this, 14);
    }

    @Override // X.C1VDR
    public final int LLJLL() {
        return (this.LLJJIJIL == null || !this.LLJJJ) ? 0 : 1;
    }

    public 038Y<Integer, Integer, View, Unit> LLJZIJLIL() {
        return null;
    }

    public abstract 0OzL LLL();

    public abstract SharePackage LLLF();

    public final void LLLFZ() {
        boolean z = this.LLJJJ;
        this.LLJJJ = false;
        if (this.LLJJIJIL == null || !z) {
            return;
        }
        notifyItemRemoved(0);
    }

    public abstract C1VDA LLLI(ViewGroup viewGroup);

    public final void LLLII() {
        boolean z = !this.LLJJJ;
        this.LLJJJ = true;
        if (this.LLJJIJIL == null || !z) {
            return;
        }
        notifyItemInserted(0);
    }

    public abstract boolean LLLIIII(T t);

    public int getBasicItemViewType(int i) {
        if (i < LLJLL()) {
            return Integer.MAX_VALUE;
        }
        return super/*X.0GRD*/.getBasicItemViewType(i);
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (i < LLJLL()) {
            return;
        }
        C1VDA c1vda = (C1VDA) viewHolder;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c1vda).itemView.getLayoutParams();
        if (i == getItemCount() - 1) {
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, this.LLJJIJI);
        } else {
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, 0);
        }
        T tLLJLLIL = LLJLLIL(i);
        if (tLLJLLIL != null) {
            T tLLJLLIL2 = LLJLLIL(i - 1);
            int iLLJLL = i - LLJLL();
            0OzL r0 = LLL();
            c1vda.g6(tLLJLLIL, tLLJLLIL2, iLLJLL, r0 != null ? r0.getActivityStatusParams() : null);
            c1vda.LLJJL = LLLIIII(tLLJLLIL);
            c1vda.i6();
            c1vda.LL = this.LLJJIJIIJIL;
            if (viewHolder instanceof C1VD1) {
                ((C1VD1) viewHolder).LLLIIL = new AObserverS108S0300000_41_I1(viewHolder, this, tLLJLLIL, 2);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        if (i != Integer.MAX_VALUE) {
            return LLLI(viewGroup);
        }
        View view = this.LLJJIJIL;
        if (view != null && view.getParent() != null) {
            new Exception("BaseSelectListAdapter Still get a un-detached header");
            final Space space = new Space(viewGroup.getContext());
            return new C1VDA<ITEM>(space) { // from class: X.1VDO
                @Override // X.C1VDA
                public final void g6(ITEM item, ITEM item2, int i2, 0KAP r4) {
                }
            };
        }
        final View view2 = this.LLJJIJIL;
        if (view2 != null) {
            return new C1VDA<ITEM>(view2) { // from class: X.1VDO
                @Override // X.C1VDA
                public final void g6(ITEM item, ITEM item2, int i2, 0KAP r4) {
                }
            };
        }
        final Space space2 = new Space(viewGroup.getContext());
        return new C1VDA<ITEM>(space2) { // from class: X.1VDO
            @Override // X.C1VDA
            public final void g6(ITEM item, ITEM item2, int i2, 0KAP r4) {
            }
        };
    }
}
