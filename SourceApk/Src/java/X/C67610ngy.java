package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.0ngy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67610ngy extends 00I3<C67630nh0> {
    public final SurveyViewModel LL;
    public final List<SurveySecondQuestion> LLJJIJI;
    public final InterfaceC67620ngz LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final LayoutInflater LLJJJ;

    public C67610ngy(Context context, SurveyViewModel surveyViewModel, List list, C309731avS c309731avS, AwS534S0100000_44_I1 awS534S0100000_44_I1) {
        this.LL = surveyViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c309731avS;
        this.LLJJIJIL = awS534S0100000_44_I1;
        this.LLJJJ = 00fM.gf(context);
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r5, int r6) {
        /*
            r4 = this;
            X.0nh0 r5 = (X.C67630nh0) r5
            if (r6 < 0) goto L41
            java.util.List<com.bytedance.android.livesdk.survey.model.SurveySecondQuestion> r0 = r4.LLJJIJI
            int r0 = r0.size()
            if (r0 <= r6) goto L41
            java.util.List<com.bytedance.android.livesdk.survey.model.SurveySecondQuestion> r0 = r4.LLJJIJI
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.bytedance.android.livesdk.survey.model.SurveySecondQuestion r3 = (com.bytedance.android.livesdk.survey.model.SurveySecondQuestion) r3
            com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel r0 = r4.LL
            if (r0 == 0) goto L42
            java.util.Set r0 = r0.LLJJJ
            if (r0 == 0) goto L42
            boolean r0 = r0.contains(r3)
            r2 = 1
            if (r0 != r2) goto L42
        L23:
            r5.LL = r3
            android.view.View r1 = r5.itemView
            boolean r0 = r1 instanceof X.030i
            if (r0 == 0) goto L32
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r3.content
            r1.setText(r0)
        L32:
            r5.g6(r2)
            android.view.View r2 = r5.itemView
            Y.ACListenerS81S0200000_22_I1 r1 = new Y.ACListenerS81S0200000_22_I1
            r0 = 16
            r1.<init>(r4, r5, r0)
            X.00fM.L7(r1, r2)
        L41:
            return
        L42:
            r2 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67610ngy.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewXe = 00fM.xe(2131569588, this.LLJJJ, viewGroup, false);
        if (((Boolean) this.LLJJIJIL.invoke()).booleanValue()) {
            ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
        }
        C67630nh0 c67630nh0 = new C67630nh0(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c67630nh0).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c67630nh0).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c67630nh0).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nh0" : C67630nh0.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c67630nh0).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c67630nh0).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nh0" : C67630nh0.class.getName();
        return c67630nh0;
    }
}
