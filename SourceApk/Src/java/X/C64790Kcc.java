package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64790Kcc extends 01aj<C69600KkN, RecyclerView.ViewHolder> {
    public final InterfaceC65210KdI LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final HashMap<039i<? extends 07QX>, Integer> LLJJJ;

    public C64790Kcc(C64760KcZ c64760KcZ, C65220KdJ c65220KdJ) {
        super(new 00J0<C69600KkN>() { // from class: X.0LSg
            public final boolean LIZ(Object obj, Object obj2) {
                C69600KkN c69600KkN = (C69600KkN) obj;
                C69600KkN c69600KkN2 = (C69600KkN) obj2;
                return c69600KkN2.LIZ.areContentsTheSame(c69600KkN.LIZ) && c69600KkN2.LIZIZ == c69600KkN.LIZIZ;
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                C69600KkN c69600KkN = (C69600KkN) obj;
                C69600KkN c69600KkN2 = (C69600KkN) obj2;
                return c69600KkN2.LIZ.areItemTheSame(c69600KkN.LIZ) && c69600KkN2.LIZIZ == c69600KkN.LIZIZ;
            }
        });
        this.LLJJIJI = c65220KdJ;
        c64760KcZ.addOnScrollListener(new 00IG() { // from class: X.0LSh
            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                LinearLayoutManager linearLayoutManager;
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                C64790Kcc c64790Kcc = this.LL;
                int itemCount = linearLayoutManager.getItemCount();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                if (itemCount <= 10 || iFindLastVisibleItemPosition < itemCount - 10 || c64790Kcc.LLJJIJIIJIL) {
                    return;
                }
                c64790Kcc.LLJJIJIIJIL = true;
                c64790Kcc.LLJJIJI.LIZIZ();
            }
        });
        this.LLJJJ = new HashMap<>();
    }

    public final int getItemViewType(int i) {
        C69600KkN c69600KkN = (C69600KkN) ListProtector.get(((01aj) this).LL.LJFF, i);
        if (c69600KkN == null) {
            return Integer.MAX_VALUE;
        }
        039i<? extends 07QX> r2 = 02zz.LIZ(c69600KkN.LIZ.getClass());
        if (Intrinsics.LJI(r2, 02zz.LIZ(C65070Kd4.class))) {
            return 9999;
        }
        Integer numValueOf = this.LLJJJ.get(r2);
        if (numValueOf == null) {
            int i2 = this.LLJJIJIL;
            this.LLJJIJIL = i2 + 1;
            numValueOf = Integer.valueOf(i2);
            this.LLJJJ.put(r2, numValueOf);
        }
        return numValueOf.intValue();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Unit unit;
        C69600KkN c69600KkN = (C69600KkN) ListProtector.get(((01aj) this).LL.LJFF, i);
        if (c69600KkN == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ((InterfaceC55350K5y) viewHolder).X5(i, c69600KkN.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        this.LLJJIJI.LIZJ(viewHolder, c69600KkN.LIZ, i);
        03nh.LIZIZ.LJ().LJIIIZ().LJIIIZ(viewHolder.itemView, c69600KkN.LIZIZ);
        C64950Kcs.LIZ.getClass();
        C64950Kcs.LIZ(jCurrentTimeMillis, viewHolder);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLJFF;
        if (i == 9999) {
            int i2 = C0LR3.LL;
            viewHolderLJFF = new C0LR3(00fM.xe(2131559456, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            viewHolderLJFF = null;
            for (Map.Entry<039i<? extends 07QX>, Integer> entry : this.LLJJJ.entrySet()) {
                if (entry.getValue().intValue() == i) {
                    viewHolderLJFF = this.LLJJIJI.LJFF(viewGroup, entry.getKey());
                    entry.getKey().LIZJ();
                }
            }
            if (viewHolderLJFF != null) {
                C64950Kcs.LIZ.getClass();
                C64950Kcs.LIZIZ(jCurrentTimeMillis, viewHolderLJFF);
            }
            if (viewHolderLJFF == null) {
                int i3 = 1Zu8.LL;
                viewHolderLJFF = new 1Zu8(00fM.xe(2131559452, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            }
        }
        try {
            View view = viewHolderLJFF.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderLJFF.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLJFF.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer();
                    stringBuffer.append("onCreateViewHolder getParent() != null crash hook,");
                    stringBuffer.append(" holder ");
                    stringBuffer.append(viewHolderLJFF.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLJFF.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLJFF.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLJFF.getClass().getName();
        return viewHolderLJFF;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onDetachedFromRecyclerView(recyclerView);
        this.LLJJIJI.LJ(recyclerView);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        05hh r1;
        super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C0LR3)) {
            this.LLJJIJI.LJI(viewHolder);
            return;
        }
        00fM.LJLLILLLL(0, viewHolder.itemView);
        05hh r12 = viewHolder.itemView;
        if ((r12 instanceof 05hh) && (r1 = r12) != null) {
            r1.LJ();
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.LIZIZ();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof C0LR3)) {
            Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
            C69600KkN c69600KkN = numValueOf.intValue() != -1 ? (C69600KkN) LLJLIL(numValueOf.intValue()) : null;
            this.LLJJIJI.LJII(viewHolder, c69600KkN != null ? c69600KkN.LIZ : null);
        } else {
            View view = viewHolder.itemView;
            if (!(view instanceof 05hh) || view == null) {
                return;
            }
            09uO.LIZ(view);
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewRecycled(viewHolder);
        if (!(viewHolder instanceof C0LR3)) {
            this.LLJJIJI.LIZLLL(viewHolder);
        } else {
            viewHolder.getClass();
            int i = 03Sb.LIZ;
        }
    }
}
