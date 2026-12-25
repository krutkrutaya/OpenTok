package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;

/* renamed from: X.1E27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1E27 extends 00I3<C1E28> {
    public final C1E29 LL;
    public final List<CardDO> LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1E27(C1E29 c1e29, List<CardDO> list, int i) {
        this.LL = c1e29;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        View view;
        C1E28 c1e28 = (C1E28) viewHolder;
        00fM.LJJJIL(c1e28.LL);
        Map map = 1GFv.LIZ;
        C1EB7 c1eb7LIZ = 1GFv.LIZ(c1e28.LL.getContext(), this.LL, (CardDO) ListProtector.get(this.LLJJIJI, i), (Fragment) null);
        if (c1eb7LIZ == null || (view = c1eb7LIZ.LLJJIJI) == null) {
            return;
        }
        c1e28.LL.addView(view);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        boolean zLIZ = true;
        00fM.Y5(frameLayout, new RecyclerView.LayoutParams(this.LLJJIJIIJIL == 1 ? -1 : -2, -2));
        C1E28 c1e28 = new C1E28(frameLayout);
        try {
            View view = ((RecyclerView.ViewHolder) c1e28).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1e28).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1e28).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1E28" : C1E28.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1e28).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1e28).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1E28" : C1E28.class.getName();
        return c1e28;
    }
}
