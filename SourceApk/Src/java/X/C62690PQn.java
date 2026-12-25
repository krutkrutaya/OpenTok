package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0PQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62690PQn extends 00I3<RecyclerView.ViewHolder> {
    public final 02zH LL = 02zF.LIZJ(new C62700PQo());
    public List<String> LLJJIJI;
    public int LLJJIJIIJIL;

    public final List<12rk> getData() {
        return (List) this.LL.getValue();
    }

    public final int getItemCount() {
        return getData().size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof 12rl) {
            12rl r5 = (12rl) viewHolder;
            12rk r2 = (12rk) ListProtector.get(getData(), i);
            r5.LL.setText(r2.LIZ);
            if (r2.LIZIZ) {
                r5.LL.setBackgroundResource(2130973630);
                return;
            }
            TextView textView = r5.LL;
            Drawable drawable = textView.getContext().getDrawable(2130973629);
            if (drawable != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100582, r5.LL.getContext());
                if (numLIZJ != null) {
                    drawable.setTint(numLIZJ.intValue());
                }
            } else {
                drawable = null;
            }
            textView.setBackground(drawable);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = 12rl.LLJJIJI;
        12rl r2 = new 12rl(00fM.xe(2131561881, 00fM.gf(viewGroup.getContext()), (ViewGroup) null, false));
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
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
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.12rl" : 12rl.class.getName());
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
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.12rl" : 12rl.class.getName();
        return r2;
    }
}
