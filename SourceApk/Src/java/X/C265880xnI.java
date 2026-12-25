package X;

import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0xnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265880xnI extends AbstractC265870xnH<C266000xnU> {
    public ContextWrapper LLJJIJI;
    public final /* synthetic */ C265900xnK LLJJIJIIJIL;

    public C265880xnI(C265900xnK c265900xnK) {
        this.LLJJIJIIJIL = c265900xnK;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C265890xnJ c265890xnJ;
        if (!(viewHolder instanceof C265890xnJ) || (c265890xnJ = (C265890xnJ) viewHolder) == null) {
            return;
        }
        c265890xnJ.g6(LLJLIL(i));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = (ContextWrapper) this.LLJJIJIIJIL.getFilterBoxViewConfigure().LIZ.LJ.invoke(viewGroup.getContext());
        }
        C265890xnJ c265890xnJ = new C265890xnJ(this, (LinearLayout) 00fM.xe(2131558830, 00fM.gf(this.LLJJIJI), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c265890xnJ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c265890xnJ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c265890xnJ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xnJ" : C265890xnJ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c265890xnJ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c265890xnJ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xnJ" : C265890xnJ.class.getName();
        return c265890xnJ;
    }
}
