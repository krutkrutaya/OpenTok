package X;

import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.1GVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253981GVc extends C00I3<C254001GVe> implements Filterable {
    public final int LL = 2131559546;
    public ArrayList<C254011GVf> LLJJIJI = new ArrayList<>();
    public final ArrayList<C254011GVf> LLJJIJIIJIL;
    public Context LLJJIJIL;
    public C254031GVh LLJJJ;

    public C253981GVc(ArrayList arrayList) {
        ArrayList<C254011GVf> arrayList2 = new ArrayList<>();
        this.LLJJIJIIJIL = arrayList2;
        if (arrayList != null) {
            this.LLJJIJI.addAll(arrayList);
            arrayList2.addAll(arrayList);
        }
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        return new C253991GVd(this);
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C254001GVe c254001GVe = (C254001GVe) viewHolder;
        C254011GVf c254011GVf = (C254011GVf) ListProtector.get(this.LLJJIJI, i);
        if (i == 0 || !TextUtils.equals(((C254011GVf) ListProtector.get(this.LLJJIJI, i - 1)).LIZIZ, c254011GVf.LIZIZ)) {
            C128000fM.LJLZ(0, c254001GVe.LL);
            c254001GVe.LL.setText(c254011GVf.LIZIZ);
        } else {
            C128000fM.LJLZ(8, c254001GVe.LL);
        }
        if (TextUtils.isEmpty(c254011GVf.LJ)) {
            Context context = this.LLJJIJIL;
            if (context != null && !TextUtils.isEmpty(context.getResources().getString(c254011GVf.LIZ))) {
                c254001GVe.LLJJIJI.setText(context.getResources().getString(c254011GVf.LIZ));
            }
        } else {
            c254001GVe.LLJJIJI.setText(c254011GVf.LJ);
        }
        c254001GVe.LLJJIJIIJIL.setText(c254011GVf.LIZLLL);
        C128000fM.L7(new ACListenerS93S0200000_34_I1(this, c254011GVf, 26), c254001GVe.itemView);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        View viewWe = C128000fM.we(this.LL, C128000fM.gf(viewGroup.getContext()), null);
        this.LLJJIJIL = viewGroup.getContext();
        C254001GVe c254001GVe = new C254001GVe(viewWe);
        try {
            View view = c254001GVe.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c254001GVe.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c254001GVe.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GVe" : C254001GVe.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c254001GVe.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c254001GVe.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GVe" : C254001GVe.class.getName();
        return c254001GVe;
    }
}
