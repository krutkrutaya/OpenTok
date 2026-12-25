package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0ncW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64850ncW extends 00I3<C64860ncX> {
    public final Context LL;
    public List<C64870ncY> LLJJIJI;

    public C64850ncW(02LM r1) {
        this.LL = r1;
    }

    public final int getItemCount() {
        List<C64870ncY> list = this.LLJJIJI;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C64870ncY c64870ncY;
        C64860ncX c64860ncX = (C64860ncX) viewHolder;
        List<C64870ncY> list = this.LLJJIJI;
        if (list == null || (c64870ncY = (C64870ncY) ListProtector.get(list, i)) == null) {
            return;
        }
        if (c64870ncY.LIZJ) {
            c64860ncX.LLJJIJI.setIconRes(2130775160);
            c64860ncX.LLJJIJI.setTintColorRes(2131100677);
        } else {
            c64860ncX.LLJJIJI.setIconRes(2130773778);
            c64860ncX.LLJJIJI.setTintColorRes(2131100671);
        }
        c64860ncX.LLJJIJIIJIL.setText(c64870ncY.LIZLLL);
        c64860ncX.LLJJIJIL.setText(c64870ncY.LJ);
        00fM.L7(new ACListenerS101S0100000_22_I1(c64870ncY, 71), c64860ncX.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C64860ncX c64860ncX = new C64860ncX(00fM.xe(2131559044, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64860ncX).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64860ncX).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64860ncX).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ncX" : C64860ncX.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64860ncX).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64860ncX).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ncX" : C64860ncX.class.getName();
        return c64860ncX;
    }
}
