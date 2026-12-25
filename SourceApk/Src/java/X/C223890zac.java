package X;

import android.content.Context;
import android.text.format.DateFormat;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* renamed from: X.0zac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223890zac extends 00I3<C223900zad> {
    public final LayoutInflater LL;
    public final List<C223940zah> LLJJIJI;

    public C223890zac(Context context, List<C223940zah> list) {
        this.LL = 0Mqk.LIZJ(00fM.gf(context));
        ArrayList arrayList = new ArrayList();
        for (C223940zah c223940zah : list) {
            if (C223950zai.LIZ(c223940zah) != null) {
                arrayList.add(c223940zah);
            }
        }
        this.LLJJIJI = new ArrayList(arrayList);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C223900zad c223900zad = (C223900zad) viewHolder;
        C223940zah c223940zah = (C223940zah) ListProtector.get(this.LLJJIJI, i);
        c223900zad.LL.setText(DateFormat.getTimeFormat(((RecyclerView.ViewHolder) c223900zad).itemView.getContext()).format(new Date(c223940zah.LIZLLL)));
        Integer numLIZ = C223950zai.LIZ(c223940zah);
        if (numLIZ != null) {
            c223900zad.LLJJIJI.setText(((RecyclerView.ViewHolder) c223900zad).itemView.getContext().getString(numLIZ.intValue()));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C223900zad c223900zad = new C223900zad(00fM.xe(2131568941, this.LL, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c223900zad).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c223900zad).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c223900zad).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zad" : C223900zad.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c223900zad).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c223900zad).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zad" : C223900zad.class.getName();
        return c223900zad;
    }
}
