package X;

import Y.ACListenerS38S0201000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.SurveyQuestionOption;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.0nwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77180nwP extends 1ODu<SurveyQuestionOption> {
    public final Context LLJJJ;
    public final ArrayList<SurveyQuestionOption> LLJJJIL;

    public C77180nwP(Context context, ArrayList<SurveyQuestionOption> arrayList) {
        super(context, arrayList);
        this.LLJJJ = context;
        this.LLJJJIL = arrayList;
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C77190nwQ) {
            if (((1ODu) this).LLJJIJI) {
                00fM.L7(new ACListenerS38S0201000_22_I1(this, viewHolder, i, 1), viewHolder.itemView);
            }
            C77190nwQ c77190nwQ = (C77190nwQ) viewHolder;
            c77190nwQ.LL.setText(((SurveyQuestionOption) ListProtector.get(this.LLJJJIL, i)).optionText);
            c77190nwQ.LL.setSelected(((1ODu) this).LL == i);
            if (c77190nwQ.LL.isSelected()) {
                c77190nwQ.LL.setTextColorRes(2131099781);
            } else {
                c77190nwQ.LL.setTextColorRes(2131099783);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C77190nwQ c77190nwQ = new C77190nwQ(00fM.xe(2131560562, 00fM.gf(this.LLJJJ), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c77190nwQ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c77190nwQ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c77190nwQ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nwQ" : C77190nwQ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c77190nwQ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c77190nwQ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nwQ" : C77190nwQ.class.getName();
        return c77190nwQ;
    }
}
