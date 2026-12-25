package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238341L3i extends 00I3<C238351L3j> {
    public final ArrayList<C238391L3n> LL = new ArrayList<>();
    public Function1<? super C238391L3n, Unit> LLJJIJI;

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C238351L3j c238351L3j = (C238351L3j) viewHolder;
        C238391L3n c238391L3n = (C238391L3n) ListProtector.get(this.LL, i);
        c238351L3j.LLJJIJI.setText(c238391L3n.LIZIZ);
        c238351L3j.LLJJIJIIJIL.setText(c238391L3n.LIZIZ);
        String str = c238391L3n.LIZJ;
        ImageView imageView = c238351L3j.LL;
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJJ = true;
        url.LJJ(imageView);
        if (c238391L3n.LIZLLL) {
            00fM.LJLLILLLL(0, c238351L3j.LLJJJ);
            00fM.LJLLILLLL(0, c238351L3j.LLJJIJIL);
            00fM.LJLZ(4, c238351L3j.LLJJIJI);
            00fM.LJLZ(0, c238351L3j.LLJJIJIIJIL);
        } else {
            00fM.LJLLILLLL(4, c238351L3j.LLJJJ);
            00fM.LJLLILLLL(4, c238351L3j.LLJJIJIL);
            00fM.LJLZ(0, c238351L3j.LLJJIJI);
            00fM.LJLZ(4, c238351L3j.LLJJIJIIJIL);
        }
        00fM.L7(new ACListenerS95S0200000_36_I1(this, c238391L3n, 37), ((RecyclerView.ViewHolder) c238351L3j).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C238351L3j c238351L3j = new C238351L3j(00fM.xe(2131567241, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c238351L3j).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c238351L3j).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c238351L3j).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1L3j" : C238351L3j.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c238351L3j).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c238351L3j).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1L3j" : C238351L3j.class.getName();
        return c238351L3j;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            C238391L3n c238391L3n = (C238391L3n) ListProtector.get(this.LL, bindingAdapterPosition);
            0H0z r2 = 0H0y.LIZ("livesdk_bottombar_live_rec_show");
            r2.LJJIJIL(c238391L3n.LJFF);
            r2.LJJIIZ("1", "is_in_more_list");
            r2.LJJIIZ(c238391L3n.LIZLLL ? "1" : "0", "is_select");
            r2.LIZ();
        }
    }
}
