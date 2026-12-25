package X;

import Y.ACListenerS48S0201000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.ArrayList;

/* renamed from: X.1ODw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286581ODw extends C286561ODu<Option> {
    public final Context LLJJJ;
    public final ArrayList<Option> LLJJJIL;

    public C286581ODw(Context context, ArrayList<Option> arrayList) {
        super(context, arrayList);
        this.LLJJJ = context;
        this.LLJJJIL = arrayList;
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C286591ODx) {
            if (this.LLJJIJI) {
                00fM.L7(new ACListenerS48S0201000_38_I1(i, this, viewHolder, 5), viewHolder.itemView);
            }
            C286591ODx c286591ODx = (C286591ODx) viewHolder;
            c286591ODx.LL.setText(((Option) ListProtector.get(this.LLJJJIL, i)).name);
            c286591ODx.LL.setSelected(this.LL == i);
            if (0OMS.LIZLLL(this.LLJJIJIIJIL)) {
                if (c286591ODx.LL.isSelected()) {
                    c286591ODx.LL.setTextColorRes(2131099781);
                } else {
                    c286591ODx.LL.setTextColorRes(2131099783);
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C286611ODz.LIZ[this.LLJJIJIIJIL.ordinal()];
        boolean zLIZ = true;
        View viewXe = 00fM.xe((i2 == 1 || i2 == 2) ? 2131560699 : i2 != 3 ? 2131560700 : 2131560698, 00fM.gf(this.LLJJJ), viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131399548);
        if (08FP.LIZ() && this.LLJJIJIIJIL == 09gv.BACKGROUND) {
            viewFindViewById.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(28));
        }
        08FP.LIZ();
        C286591ODx c286591ODx = new C286591ODx(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c286591ODx).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c286591ODx).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c286591ODx).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ODx" : C286591ODx.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c286591ODx).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c286591ODx).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ODx" : C286591ODx.class.getName();
        return c286591ODx;
    }
}
