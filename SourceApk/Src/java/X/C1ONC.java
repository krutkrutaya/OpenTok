package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1ONC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONC extends 00I3<C1ONE> {
    public static final Object LLJJJJ = new Object();
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public List<C288811OMl> LLJJIJIIJIL;
    public int LLJJIJIL;
    public RecyclerView LLJJJ;
    public int LLJJJIL;

    public C1ONC(List list, int i, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12) {
        this.LL = awS530S0100000_40_I1;
        this.LLJJIJI = awS530S0100000_40_I12;
        this.LLJJIJIIJIL = new ArrayList(list);
        this.LLJJJIL = 03K8.LJFF(i, 16, 40);
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJ = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Integer numLIZJ;
        C1ONE c1one = (C1ONE) viewHolder;
        C288811OMl c288811OMl = (C288811OMl) ListProtector.get(this.LLJJIJIIJIL, i);
        boolean z = i == this.LLJJIJIL;
        c1one.LLJJIJIIJIL = true;
        View view = ((RecyclerView.ViewHolder) c1one).itemView;
        view.setBackgroundColor((!z || (numLIZJ = 04Ct.LIZJ(2131100605, view.getContext())) == null) ? 0 : numLIZJ.intValue());
        c1one.LL.setText(c288811OMl.LIZJ);
        c1one.LLJJIJI.setText(c288811OMl.LIZJ);
        int i2 = c1one.LLJJJ.LLJJJIL;
        float f = i2;
        c1one.LL.LJJJLZIJ(f);
        c1one.LLJJIJI.setTextSize(1, f);
        15tn.LIZ(i2, c1one.LL);
        15tn.LIZ(i2, c1one.LLJJIJI);
        TuxTextView tuxTextView = c1one.LL;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, ((RecyclerView.ViewHolder) c1one).itemView.getContext());
        tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : c1one.LL.getCurrentTextColor());
        c1one.LL.setContentAlpha(0.4f);
        0311 r2 = c1one.LLJJIJI;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) c1one).itemView.getContext());
        r2.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : c1one.LLJJIJI.getCurrentTextColor());
        TuxTextView tuxTextView2 = c1one.LL;
        int i3 = z ? 8 : 0;
        int visibility = tuxTextView2.getVisibility();
        tuxTextView2.setVisibility(i3);
        059S.LIZIZ(visibility, i3, tuxTextView2);
        0311 r1 = c1one.LLJJIJI;
        int i4 = z ? 0 : 8;
        int visibility2 = r1.getVisibility();
        r1.setVisibility(i4);
        059S.LIZIZ(visibility2, i4, r1);
        c1one.LLJJIJIIJIL = false;
        if (z) {
            HandlerHook.viewPost(c1one.LLJJIJI, new ARunnableS87S0100000_38_I1(c1one, 133));
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C1ONE c1one = (C1ONE) viewHolder;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == LLJJJJ) {
                    int i2 = this.LLJJJIL;
                    float f = i2;
                    c1one.LL.LJJJLZIJ(f);
                    c1one.LLJJIJI.setTextSize(1, f);
                    15tn.LIZ(i2, c1one.LL);
                    15tn.LIZ(i2, c1one.LLJJIJI);
                    return;
                }
            }
        }
        super.onBindViewHolder(c1one, i, list);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1ONE c1one = new C1ONE(this, 00fM.xe(2131563001, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1one).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1one).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1one).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ONE" : C1ONE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1one).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1one).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ONE" : C1ONE.class.getName();
        return c1one;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        if (this.LLJJJ == recyclerView) {
            this.LLJJJ = null;
        }
        super.onDetachedFromRecyclerView(recyclerView);
    }
}
