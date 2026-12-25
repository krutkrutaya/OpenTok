package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kbo.i;

/* renamed from: X.0nep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66280nep extends 00I3<AbstractC67840nhL> {
    public final List<C67890nhQ> LL;
    public final InterfaceC67870nhO LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C66280nep(List<C67890nhQ> list, InterfaceC67870nhO interfaceC67870nhO, boolean z, LifecycleOwner lifecycleOwner, boolean z2, boolean z3) {
        this.LL = list;
        this.LLJJIJI = interfaceC67870nhO;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
    }

    public final void LLJLIL(boolean z) {
        Object next;
        Iterator<T> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C67890nhQ) next).LIZ() == 8) {
                    break;
                }
            }
        }
        C67890nhQ c67890nhQ = (C67890nhQ) next;
        if (c67890nhQ == null || c67890nhQ.LJIIJ == z) {
            return;
        }
        c67890nhQ.LJIIJ = z;
        notifyItemChanged(this.LL.indexOf(c67890nhQ));
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return ((C67890nhQ) ListProtector.get(this.LL, i)).LIZ();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((AbstractC67840nhL) viewHolder).g6((C67890nhQ) ListProtector.get(this.LL, i));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c67880nhP;
        if (i == 2) {
            FrameLayout frameLayout = (FrameLayout) 00fM.xe(2131563025, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            if (!this.LLJJJIL && i.LIZ(viewGroup.getContext())) {
                frameLayout.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(36));
            }
            c67880nhP = new C67830nhK(frameLayout, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJIL);
        } else {
            FrameLayout frameLayout2 = (FrameLayout) 00fM.xe(2131563026, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            if (!this.LLJJJIL && i.LIZ(viewGroup.getContext())) {
                frameLayout2.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(36));
            }
            c67880nhP = new C67880nhP(frameLayout2, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJIL);
        }
        try {
            View view = c67880nhP.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c67880nhP.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c67880nhP.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c67880nhP.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c67880nhP.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c67880nhP.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c67880nhP.getClass().getName();
        return c67880nhP;
    }
}
