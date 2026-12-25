package defpackage;

import X.00I3;
import X.00fM;
import X.03Ki;
import X.03yQ;
import X.0FEH;
import X.0lob;
import X.C0kJ5;
import X.C0kMH;
import X.C311906z7;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class z5 extends 00I3<l0> {
    public List<C0kMH<District>> LL;
    public String LLJJIJI;
    public C0kJ5 LLJJIJIIJIL;

    public static final class a {
    }

    public final int getItemCount() {
        List<C0kMH<District>> list = this.LL;
        if (list != null) {
            return ((ArrayList) list).size();
        }
        return 0;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        return 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        l0 l0Var = (l0) viewHolder;
        List<C0kMH<District>> list = this.LL;
        C0kMH c0kMH = list != null ? (C0kMH) ListProtector.get(list, i) : null;
        getItemCount();
        l0Var.g6(c0kMH, this.LLJJIJI);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        a6 a6Var = new a6(00fM.xe(2131559714, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        a6Var.LL = this.LLJJIJIIJIL;
        try {
            View view = ((RecyclerView.ViewHolder) a6Var).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) a6Var).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) a6Var).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "a6" : a6.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) a6Var).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) a6Var).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "a6" : a6.class.getName();
        return a6Var;
    }
}
