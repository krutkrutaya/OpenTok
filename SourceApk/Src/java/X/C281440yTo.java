package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.template.search.TemplateSearchHistoryItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0yTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281440yTo extends 00I3<RecyclerView.ViewHolder> {
    public boolean LL;
    public final List<TemplateSearchHistoryItem> LLJJIJI = new ArrayList();
    public AwS578S0100000_26_I1 LLJJIJIIJIL;
    public AwS578S0100000_26_I1 LLJJIJIL;
    public AwS516S0100000_26_I1 LLJJJ;

    public final int getItemCount() {
        return (this.LL ? ((ArrayList) this.LLJJIJI).size() : Math.min(((ArrayList) this.LLJJIJI).size(), 5)) + (((ArrayList) this.LLJJIJI).size() > 5 ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        return i < (this.LL ? ((ArrayList) this.LLJJIJI).size() : Math.min(((ArrayList) this.LLJJIJI).size(), 5)) ? 0 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        if (viewHolder instanceof C281460yTq) {
            final TemplateSearchHistoryItem templateSearchHistoryItem = (TemplateSearchHistoryItem) ListProtector.get(this.LLJJIJI, i);
            C281460yTq c281460yTq = (C281460yTq) viewHolder;
            c281460yTq.LL.setText(templateSearchHistoryItem.keyword);
            View view = c281460yTq.LLJJIJIIJIL;
            final C281440yTo c281440yTo = c281460yTq.LLJJIJIL;
            00fM.L7(new 0NBg() { // from class: X.0yTn
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300, true);
                }

                public final void LIZ(View view2) {
                    AwS578S0100000_26_I1 awS578S0100000_26_I1 = this.LLJJJIL.LLJJIJIIJIL;
                    if (awS578S0100000_26_I1 != null) {
                        awS578S0100000_26_I1.invoke(templateSearchHistoryItem, Integer.valueOf(i));
                    }
                }
            }, view);
            TuxIconView tuxIconView = c281460yTq.LLJJIJI;
            final C281440yTo c281440yTo2 = c281460yTq.LLJJIJIL;
            00fM.L7(new 0NBg() { // from class: X.0yTs
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300, true);
                }

                public final void LIZ(View view2) {
                    AwS578S0100000_26_I1 awS578S0100000_26_I1 = this.LLJJJIL.LLJJIJIL;
                    if (awS578S0100000_26_I1 != null) {
                        awS578S0100000_26_I1.invoke(templateSearchHistoryItem, Integer.valueOf(i));
                    }
                }
            }, tuxIconView);
            return;
        }
        if (viewHolder instanceof C281470yTr) {
            final C281470yTr c281470yTr = (C281470yTr) viewHolder;
            if (!this.LL) {
                c281470yTr.LLJJIJI.setText(((RecyclerView.ViewHolder) c281470yTr).itemView.getContext().getString(2131854302));
                00fM.LLLLLLL(c281470yTr.LLJJIJIIJIL, 0);
                00fM.L7(new C281650yUj(c281470yTr.LLJJIJIL, 28, 42), c281470yTr.LL);
                return;
            }
            c281470yTr.LLJJIJI.setText(((RecyclerView.ViewHolder) c281470yTr).itemView.getContext().getString(2131854301));
            00fM.LLLLLLL(c281470yTr.LLJJIJIIJIL, 8);
            View view2 = c281470yTr.LL;
            final C281440yTo c281440yTo3 = c281470yTr.LLJJIJIL;
            00fM.L7(new 0NBg() { // from class: X.0yTp
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300, true);
                }

                public final void LIZ(View view3) {
                    C281440yTo c281440yTo4 = this.LLJJJIL;
                    Context context = ((RecyclerView.ViewHolder) c281470yTr).itemView.getContext();
                    c281440yTo4.getClass();
                    12Vv r2 = new 12Vv(context);
                    r2.LJFF(2131851079);
                    r2.LIZ(2131851066);
                    0cz3.LIZ(r2, new AwS547S0100000_26_I1(c281440yTo4, 813));
                    new 04Ai(r2).LIZLLL();
                }
            }, view2);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        RecyclerView.ViewHolder c281470yTr = i == 1 ? new C281470yTr(this, 00fM.xe(2131566956, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C281460yTq(this, 00fM.xe(2131566954, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c281470yTr.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c281470yTr.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c281470yTr.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c281470yTr.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c281470yTr.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c281470yTr.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c281470yTr.getClass().getName();
        return c281470yTr;
    }
}
