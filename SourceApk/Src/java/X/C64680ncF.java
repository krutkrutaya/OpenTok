package X;

import Y.ACListenerS47S0101000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0ncF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64680ncF extends 00I3<C64690ncG> {
    public final InterfaceC64700ncH LL;
    public List<1UxO> LLJJIJI = 03FD.INSTANCE;

    public C64680ncF(InterfaceC64700ncH interfaceC64700ncH) {
        this.LL = interfaceC64700ncH;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C64690ncG c64690ncG = (C64690ncG) viewHolder;
        c64690ncG.LLJJIJI.setText(((1UxO) ListProtector.get(this.LLJJIJI, i)).LIZ.LIZIZ);
        05Ch.LJIIIZ(c64690ncG.LLJJIJI, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(17))), (Integer) null, (Integer) null, false, 29);
        if (i != this.LLJJIJI.size() - 1) {
            00fM.LJLLILLLL(0, c64690ncG.LLJJIJIIJIL);
            05Ch.LJIIIZ(c64690ncG.LLJJIJIIJIL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, false, 29);
        } else {
            00fM.LJLLILLLL(4, c64690ncG.LLJJIJIIJIL);
            05Ch.LJIIIZ(c64690ncG.LLJJIJIIJIL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, false, 29);
        }
        c64690ncG.LLJJIJI.setTuxFont(42);
        00fM.L7(new ACListenerS47S0101000_22_I1(this, i, 1), c64690ncG.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C64690ncG c64690ncG = new C64690ncG(00fM.xe(2131563194, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64690ncG).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64690ncG).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64690ncG).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ncG" : C64690ncG.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64690ncG).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64690ncG).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ncG" : C64690ncG.class.getName();
        return c64690ncG;
    }
}
