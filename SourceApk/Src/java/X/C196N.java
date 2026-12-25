package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.196N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C196N extends 00I3<C196Q> {
    public static final float LLJZIJLIL = 04BV.LIZIZ(7);
    public ArrayList<CaptionUtterance> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0p59 LLJJIJIL;
    public final AnonymousClass1970 LLJJJ;
    public final Boolean LLJJJIL;
    public final 01PD LLJJJJ;
    public C196R LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public List<? extends EnumC3067018zU> LLJLLL;
    public InterfaceC3067318zX LLJZ;

    public C196N(ArrayList<CaptionUtterance> arrayList, boolean z, boolean z2, 0p59 r6, AnonymousClass1970 anonymousClass1970, Boolean bool) {
        this.LL = arrayList;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r6;
        this.LLJJJ = anonymousClass1970;
        this.LLJJJIL = bool;
        this.LLJJJJ = new 01PD(-1);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = -1;
        this.LLJLIL = -1;
        this.LLJLLL = 03FD.INSTANCE;
    }

    public /* synthetic */ C196N(ArrayList arrayList, boolean z, boolean z2, 0p59 r11, Boolean bool, int i) {
        this((ArrayList<CaptionUtterance>) arrayList, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : r11, (AnonymousClass1970) null, (i & 32) != 0 ? null : bool);
    }

    public final int LLJLIL() {
        return this.LLJJJJ.LIZJ();
    }

    public final void LLJLL(int i) {
        if (i == -1 || i == this.LLJJJJ.LIZJ()) {
            return;
        }
        int iLIZJ = this.LLJJJJ.LIZJ();
        this.LLJJJJ.LJ(i);
        try {
            notifyItemChanged(iLIZJ, "payload_highlight");
            notifyItemChanged(i, "payload_highlight");
        } catch (IllegalStateException e) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("highLightItem exception: ");
            sbLIZ.append(e);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLJLLIL(ConstraintLayout constraintLayout) {
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        r2.LJIIIZ(2131366793, 6, 2131391526, 7, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE) ? 16 : 12))));
        r2.LIZIZ(constraintLayout);
    }

    public final void LLJZ(ConstraintLayout constraintLayout) {
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        r2.LJIIIZ(2131366793, 6, 2131400073, 7, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE) ? 16 : 12))));
        r2.LIZIZ(constraintLayout);
    }

    public final void LLJZIJLIL(boolean z) {
        Iterator<CaptionUtterance> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().isSelected = z;
        }
        AnonymousClass1970 anonymousClass1970 = this.LLJJJ;
        if (anonymousClass1970 != null) {
            anonymousClass1970.IK(z);
        }
        notifyDataSetChanged();
    }

    public final void LLL(LifecycleCoroutineScope lifecycleCoroutineScope, boolean z, boolean z2) {
        this.LLJLL = z;
        Iterator<CaptionUtterance> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            CaptionUtterance next = it2.next();
            next.isSelected = false;
            if (z2) {
                next.needAnim = true;
            }
        }
        notifyDataSetChanged();
        if (z2) {
            040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new 0uEn(this, (03z4) null), 3);
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return (this.LLJJIJIIJIL && this.LLJJIJI) ? 2 : 1;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJLILLLLZIIL = recyclerView;
        if (recyclerView != null) {
            recyclerView.getLayoutManager();
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((C196Q) viewHolder).g6((CaptionUtterance) ListProtector.get(this.LL, i), i, this.LLJJJJ.LIZJ() == i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C196Q c196q = (C196Q) viewHolder;
        boolean z = this.LLJJJJ.LIZJ() == i;
        if (list.isEmpty()) {
            c196q.g6((CaptionUtterance) ListProtector.get(this.LL, i), i, z);
        } else if (Intrinsics.LJI(03SI.LJJL(list).toString(), "payload_highlight")) {
            c196q.h6(i, z);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c196p;
        boolean zLIZ = true;
        if (i == 1) {
            c196p = new C196P(this, 00fM.xe(2131566614, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup.getContext());
        } else {
            if (i != 2) {
                throw new RuntimeException("wrong caption type");
            }
            c196p = new AnonymousClass1973(this, 00fM.xe(2131561743, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup.getContext());
        }
        try {
            View view = c196p.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c196p.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c196p.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c196p.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c196p.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c196p.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c196p.getClass().getName();
        return c196p;
    }

    public final void setData(List<CaptionUtterance> list) {
        ArrayList<CaptionUtterance> arrayList = new ArrayList<>();
        Iterator<CaptionUtterance> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new CaptionUtterance(it2.next()));
        }
        this.LL = arrayList;
        notifyDataSetChanged();
    }
}
