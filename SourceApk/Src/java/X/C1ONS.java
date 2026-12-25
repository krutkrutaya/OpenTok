package X;

import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1ONS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONS extends 00I3<RecyclerView.ViewHolder> {
    public final Function0<Unit> LL;
    public final Function0<Boolean> LLJJIJI;
    public List<C1ONU> LLJJIJIIJIL = 03FD.INSTANCE;
    public int LLJJIJIL = 20;
    public RecyclerView LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;

    public C1ONS(C1ONV c1onv, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LL = c1onv;
        this.LLJJIJI = awS528S0100000_38_I1;
    }

    public final int LLJLIL() {
        Iterator<C1ONU> it = this.LLJJIJIIJIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().LIZJ) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void LLJLL(Function0<Unit> function0) {
        RecyclerView recyclerView = this.LLJJJ;
        if (!this.LLJJJIL && (recyclerView == null || !recyclerView.isComputingLayout())) {
            function0.invoke();
        } else {
            if (this.LLJJJIL || recyclerView == null) {
                return;
            }
            this.LLJJJIL = true;
            HandlerHook.viewPost(recyclerView, new ARunnableS67S0200000_38_I1(this, recyclerView, 50));
        }
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJ = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1ONT c1ont;
        if (!(viewHolder instanceof C1ONT) || (c1ont = (C1ONT) viewHolder) == null) {
            return;
        }
        C1ONU c1onu = (C1ONU) ListProtector.get(this.LLJJIJIIJIL, i);
        c1ont.LL.setText(c1onu.LIZIZ);
        TuxTextView tuxTextView = c1ont.LL;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, ((RecyclerView.ViewHolder) c1ont).itemView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : c1ont.LL.getCurrentTextColor());
        TuxTextView tuxTextView2 = c1ont.LL;
        int i2 = c1ont.LLJJIJI.LLJJIJIL;
        tuxTextView2.setTuxFont(33);
        tuxTextView2.LJJJLZIJ(i2);
        15tn.LIZ(i2, tuxTextView2);
        c1ont.g6(c1onu);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r4, int r5, java.util.List<java.lang.Object> r6) {
        /*
            r3 = this;
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L3a
            boolean r0 = r6 instanceof java.util.Collection
            if (r0 == 0) goto L27
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L27
        L15:
            boolean r0 = r4 instanceof X.C1ONT
            if (r0 == 0) goto L3a
            X.1ONT r4 = (X.C1ONT) r4
            java.util.List<X.1ONU> r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            X.1ONU r0 = (X.C1ONU) r0
            r4.g6(r0)
            return
        L27:
            java.util.Iterator r2 = r6.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L15
            java.lang.Object r1 = r2.next()
            X.1EiW r0 = X.1EiW.LL
            if (r1 != r0) goto L3a
            goto L2b
        L3a:
            r3.onBindViewHolder(r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ONS.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int, java.util.List):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1ONT c1ont = new C1ONT(this, 00fM.xe(2131563000, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1ont).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1ont).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1ont).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ONT" : C1ONT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1ont).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1ont).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ONT" : C1ONT.class.getName();
        return c1ont;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        if (this.LLJJJ == recyclerView) {
            this.LLJJJ = null;
        }
        super.onDetachedFromRecyclerView(recyclerView);
    }
}
