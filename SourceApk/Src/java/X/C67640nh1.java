package X;

import Y.ACListenerS81S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.0nh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67640nh1 extends 00I3<C67650nh2> {
    public final List<SurveySecondQuestion> LL;
    public final InterfaceC67660nh3 LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C67640nh1(List list, C84670oKg c84670oKg, boolean z) {
        this.LL = list;
        this.LLJJIJI = c84670oKg;
        this.LLJJIJIIJIL = z;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C67650nh2 c67650nh2 = (C67650nh2) viewHolder;
        SurveySecondQuestion surveySecondQuestion = (SurveySecondQuestion) ListProtector.get(this.LL, i);
        boolean z = this.LLJJIJIIJIL;
        c67650nh2.LL = surveySecondQuestion;
        ((TextView) c67650nh2.LLJJIJI.getValue()).setText(surveySecondQuestion.content);
        ((TuxTextView) c67650nh2.LLJJIJI.getValue()).setTuxFont(z ? 52 : 102);
        00fM.L7(new ACListenerS81S0200000_22_I1(this, c67650nh2, 0), ((RecyclerView.ViewHolder) c67650nh2).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C67650nh2 c67650nh2 = new C67650nh2(00fM.xe(2131568722, 0Mqk.LIZJ(00fM.gf(viewGroup.getContext())), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c67650nh2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c67650nh2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c67650nh2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nh2" : C67650nh2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c67650nh2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c67650nh2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nh2" : C67650nh2.class.getName();
        return c67650nh2;
    }
}
