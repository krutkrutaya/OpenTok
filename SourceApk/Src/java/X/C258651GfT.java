package X;

import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import hvp.e;
import java.util.List;
import java.util.Map;

/* renamed from: X.1GfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258651GfT extends C00I3<C258641GfS> {
    public final EffectDraftSubmissionListViewModel LL;
    public final Map<String, String> LLJJIJI;

    public C258651GfT(EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel, Map<String, String> map) {
        this.LL = effectDraftSubmissionListViewModel;
        this.LLJJIJI = map;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        List list = (List) this.LL.LLJJIJIIJIL.getValue();
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        0boa r3;
        C258641GfS c258641GfS = (C258641GfS) viewHolder;
        List list = (List) this.LL.LLJJIJIIJIL.getValue();
        if (list == null || (r3 = (0boa) ListProtector.get(list, i)) == null) {
            return;
        }
        Map<String, String> map = this.LLJJIJI;
        c258641GfS.LLJJIJIL = r3;
        c258641GfS.LLJJIJIIJIL = map;
        0boX r1 = r3.LIZ;
        if (r1 == 0boX.DRAFT_EFFECT && r3.LIZJ != null) {
            C751302xh c751302xh = new C751302xh(r3.LIZJ.iconFilePath);
            c258641GfS.LLJJJIL.setText(r3.LIZJ.effectName);
            0961 r12 = 09SS.LJI(c751302xh);
            r12.LJJ = C0DFR.FIT_CENTER;
            r12.LJJIFFI(c258641GfS.LLJJJJ);
            C128000fM.c3(r12);
            c258641GfS.LLJJJ.setChecked(r3.LIZIZ);
            C128000fM.R4(c258641GfS.itemView, r3.LIZJ.enableSubmission ? 1.0f : 0.34f);
        } else if (r1 == 0boX.MOBILE_EFFECT && r3.LIZLLL != null) {
            C751302xh c751302xh2 = new C751302xh(r3.LIZLLL.iconFilePath);
            c258641GfS.LLJJJIL.setText(r3.LIZLLL.effectName);
            0961 r13 = 09SS.LJI(c751302xh2);
            r13.LJJ = C0DFR.FIT_CENTER;
            r13.LJJIFFI(c258641GfS.LLJJJJ);
            C128000fM.c3(r13);
            c258641GfS.LLJJJ.setChecked(r3.LIZIZ);
            C128000fM.R4(c258641GfS.itemView, r3.LIZLLL.enableSubmission ? 1.0f : 0.34f);
        }
        if (!e.LIZ) {
            C128000fM.LLLLLLL(c258641GfS.LLJJJJJIL, 8);
            C128000fM.L7(new ACListenerS113S0100000_34_I1(c258641GfS, 124), c258641GfS.itemView);
        } else {
            C128000fM.LLLLLLL(c258641GfS.LLJJJJJIL, 0);
            C128000fM.k9(c258641GfS.LLJJJ, new ACListenerS113S0100000_34_I1(c258641GfS, 123));
            C128000fM.P9(c258641GfS.LLJJJJ, new ACListenerS93S0200000_34_I1(c258641GfS, r3, 44));
            C128000fM.j9(c258641GfS.LLJJJJJIL, new ACListenerS93S0200000_34_I1(c258641GfS, r3, 45));
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C258641GfS c258641GfS = new C258641GfS(this.LL, C128000fM.xe(2131562930, C128000fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup.getContext());
        try {
            View view = c258641GfS.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c258641GfS.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c258641GfS.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GfS" : C258641GfS.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c258641GfS.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c258641GfS.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GfS" : C258641GfS.class.getName();
        return c258641GfS;
    }
}
