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

/* renamed from: X.0XFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86590XFx extends 00I3<C86600XFy> {
    public final LayoutInflater LL;
    public final List<C86580XFw> LLJJIJI;

    public C86590XFx(Context context, List<C86580XFw> list) {
        this.LL = 0Mqk.LIZJ(00fM.gf(context));
        this.LLJJIJI = new ArrayList(list);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C86600XFy c86600XFy = (C86600XFy) viewHolder;
        C86580XFw c86580XFw = (C86580XFw) ListProtector.get(this.LLJJIJI, i);
        c86600XFy.LL.setText(DateFormat.getTimeFormat(((RecyclerView.ViewHolder) c86600XFy).itemView.getContext()).format(new Date(c86580XFw.LIZIZ)));
        c86600XFy.LLJJIJI.setText(C0WZA.LIZ(c86580XFw.LIZ));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C86600XFy c86600XFy = new C86600XFy(00fM.xe(2131567452, this.LL, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c86600XFy).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c86600XFy).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c86600XFy).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0XFy" : C86600XFy.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c86600XFy).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c86600XFy).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0XFy" : C86600XFy.class.getName();
        return c86600XFy;
    }
}
