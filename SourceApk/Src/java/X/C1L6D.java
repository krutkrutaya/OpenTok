package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6D extends 00I3<C1L6G> implements C1L6L {
    public final Function1<C1L6K, Unit> LL;
    public final List<C1L6K> LLJJIJI = new ArrayList();

    public C1L6D(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = awS557S0100000_36_I1;
    }

    @Override // X.C1L6L
    public final void LJJJI(List<? extends C1L6K> list) {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
    }

    @Override // X.C1L6L
    public final 00I3<? extends RecyclerView.ViewHolder> LJJLIIIJJI() {
        return this;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ImageView imageView;
        C1L6G c1l6g = (C1L6G) viewHolder;
        C1L6K c1l6k = (C1L6K) C03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c1l6k != null) {
            c1l6g.getClass();
            0SbD.LJIILIIL();
            String strLJIJJ = !050n.LJJ() ? 050n.LJIJJ(2131846728, new Object[]{String.valueOf(c1l6k.LIZ)}) : 050n.LJIJJ(2131846729, new Object[]{String.valueOf(c1l6k.LIZ)});
            if (c1l6k instanceof C1L6J) {
                ImageView imageView2 = c1l6g.LLJJIJI;
                if (imageView2 != null) {
                    00fM.LJLLLL(0, imageView2);
                }
                ImageView imageView3 = c1l6g.LL;
                if (imageView3 != null) {
                    00fM.LJLLLL(4, imageView3);
                }
                imageView = c1l6g.LLJJIJI;
            } else {
                ImageView imageView4 = c1l6g.LLJJIJI;
                if (imageView4 != null) {
                    00fM.LJLLLL(4, imageView4);
                }
                ImageView imageView5 = c1l6g.LL;
                if (imageView5 != null) {
                    00fM.LJLLLL(0, imageView5);
                }
                imageView = c1l6g.LL;
            }
            0OGe.LJ(imageView, "tiktok_live_broadcast_demand_2", c1l6k.LIZLLL());
            AppCompatTextView appCompatTextView = c1l6g.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c1l6k.LIZ());
                sbLIZ.append(' ');
                sbLIZ.append(strLJIJJ);
                appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
            }
            c1l6g.g6(c1l6k);
            C1L6H c1l6h = c1l6g.LLJJJ;
            c1l6h.LIZJ = c1l6k;
            c1l6h.LIZ();
            00fM.L7(new ACListenerS95S0200000_36_I1(c1l6k, this, 26), ((RecyclerView.ViewHolder) c1l6g).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1L6G c1l6g = new C1L6G(00fM.xe(2131568762, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1l6g).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1l6g).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1l6g).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1L6G" : C1L6G.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1l6g).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1l6g).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1L6G" : C1L6G.class.getName();
        return c1l6g;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        ((C1L6G) viewHolder).LLJJJ.LIZ();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C1L6H c1l6h = ((C1L6G) viewHolder).LLJJJ;
        c1l6h.LIZIZ.removeCallbacks(c1l6h.LJ);
        c1l6h.LIZLLL = 0L;
    }
}
