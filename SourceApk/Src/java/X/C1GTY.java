package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import rvo.Aj0S481S0200000_34_I1;

/* renamed from: X.1GTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GTY extends C00I3<C1GTZ> {
    public final Function1<Region, Unit> LL;
    public final List<C253441GTa> LLJJIJI = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C1GTY(Function1<? super Region, Unit> function1) {
        this.LL = function1;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1GTX c1gtx;
        C253441GTa c253441GTa = (C253441GTa) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        View view = viewHolder.itemView;
        if (!(view instanceof C1GTX) || (c1gtx = (C1GTX) view) == null || c253441GTa == null) {
            return;
        }
        String str = c253441GTa.LIZ;
        if (str == null || str.length() == 0) {
            C253351GSr.LIZ(c1gtx.LL);
            C253351GSr.LIZ(c1gtx.LLJJIJI);
        } else {
            060E.LJIILL(0, c1gtx.LL);
            c1gtx.LL.setText(c253441GTa.LIZ);
            060E.LJIILL(0, c1gtx.LLJJIJI);
        }
        c1gtx.LLJJIJIIJIL.setText(c253441GTa.LIZIZ.name);
        if (c253441GTa.LIZJ) {
            C253351GSr.LIZ(c1gtx.LLJJIJIL);
        } else {
            060E.LJIILL(0, c1gtx.LLJJIJIL);
        }
        C128000fM.L7(new Aj0S481S0200000_34_I1(this, c253441GTa, 0), c1gtx);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final C1GTX c1gtx = new C1GTX(viewGroup.getContext());
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(c1gtx) { // from class: X.1GTZ
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GTZ" : C1GTZ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GTZ" : C1GTZ.class.getName();
        return viewHolder;
    }
}
