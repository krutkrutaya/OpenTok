package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ncm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65010ncm extends 00I3<C65020ncn> {
    public final 0zNl LL;
    public List<String> LLJJIJI = 03FD.INSTANCE;

    public C65010ncm(0zNl r2) {
        this.LL = r2;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C65020ncn c65020ncn = (C65020ncn) viewHolder;
        String str = (String) ListProtector.get(this.LLJJIJI, i);
        c65020ncn.getClass();
        if (!(str.length() > 0)) {
            c65020ncn.LLJJIJI.setTag(2131400658, null);
            c65020ncn.LLJJIJI.setImageDrawable(null);
            ImageView imageView = c65020ncn.LLJJIJI;
            Integer numLIZJ = 04Ct.LIZJ(2131100604, ((RecyclerView.ViewHolder) c65020ncn).itemView.getContext());
            imageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -855310);
            return;
        }
        Object tag = c65020ncn.LLJJIJI.getTag(2131400658);
        if (Intrinsics.LJI(tag instanceof String ? tag : null, str)) {
            return;
        }
        c65020ncn.LLJJIJI.setBackgroundColor(0);
        c65020ncn.LLJJIJI.setTag(2131400658, str);
        0zmB.LIZ().LIZLLL(str, c65020ncn.LLJJIJI, 0.0f, false, false, false, 0, 0, c65020ncn.LL, (Function2) null, (Function1) null);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C65020ncn c65020ncn = new C65020ncn(00fM.xe(2131570363, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c65020ncn).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c65020ncn).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c65020ncn).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ncn" : C65020ncn.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c65020ncn).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c65020ncn).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ncn" : C65020ncn.class.getName();
        return c65020ncn;
    }
}
