package X;

import Y.ACListenerS47S0101000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ndW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65470ndW extends 00I3<C65480ndX> {
    public AwS543S0100000_22_I1 LL;
    public C65380ndN LLJJIJI;
    public final int LLJJIJIIJIL = -1;
    public final Integer LLJJIJIL;

    public C65470ndW(Context context) {
        this.LLJJIJIL = 04Ct.LIZJ(2131100603, new 01H3(context, 2131886964));
    }

    public final int getItemCount() {
        List<Integer> list;
        C65380ndN c65380ndN = this.LLJJIJI;
        if (c65380ndN == null || (list = c65380ndN.LIZ) == null) {
            return 0;
        }
        return list.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<Integer> list;
        C65480ndX c65480ndX = (C65480ndX) viewHolder;
        C65380ndN c65380ndN = this.LLJJIJI;
        if (c65380ndN == null || (list = c65380ndN.LIZ) == null) {
            return;
        }
        int i2 = c65380ndN.LIZIZ;
        Integer num = (Integer) 03SI.LJJLIIIJ(i, list);
        if (num != null) {
            int iIntValue = num.intValue();
            C66780nfd c66780nfd = c65480ndX.LL;
            int i3 = this.LLJJIJIIJIL;
            Integer num2 = this.LLJJIJIL;
            c66780nfd.LL = Integer.valueOf(iIntValue);
            c66780nfd.LLJJIJIIJIL = Integer.valueOf(i3);
            c66780nfd.LLJJIJI = num2;
            c66780nfd.invalidate();
            if (i != list.size() - 1) {
                05Ch.LJIIIZ(((RecyclerView.ViewHolder) c65480ndX).itemView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 27);
            }
            c65480ndX.LL.setSelect(i2 == iIntValue);
            00fM.L7(new ACListenerS47S0101000_22_I1(this, iIntValue, 0), ((RecyclerView.ViewHolder) c65480ndX).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C65480ndX c65480ndX = new C65480ndX(00fM.xe(2131561896, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c65480ndX).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c65480ndX).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c65480ndX).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ndX" : C65480ndX.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c65480ndX).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c65480ndX).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ndX" : C65480ndX.class.getName();
        return c65480ndX;
    }
}
