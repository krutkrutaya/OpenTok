package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64280nbb extends 1VEs {
    public final void LLJLLIL(int i) {
        if (i < 0 || i >= ((ArrayList) ((1VEt) this).LLJJIJIIJIL).size()) {
            return;
        }
        Object obj = ListProtector.get(((1VEt) this).LLJJIJIIJIL, i);
        int size = ((1VEt) this).LLJJIJIIJIL.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (Intrinsics.LJI(obj, ListProtector.get(((1VEt) this).LLJJIJIIJIL, i2))) {
                notifyItemChanged(i2);
            }
        }
    }

    public final 1VEu LLJZIJLIL(int i, ViewGroup viewGroup) {
        return new 1VEv(this, 00fM.xe(i == 0 ? 2131562544 : 2131562545, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1VEu r2 = LLJZIJLIL(i, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
