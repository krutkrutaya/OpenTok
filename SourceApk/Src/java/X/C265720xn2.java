package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0xn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265720xn2 extends AbstractC265870xnH<Pair<? extends FilterBean, ? extends EnumC247690xJx>> {
    public final /* synthetic */ 0Pa4 LLJJIJI;

    public C265720xn2(0Pa4 r1) {
        this.LLJJIJI = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r14, int r15) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265720xn2.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0Pa4 r6 = this.LLJJIJI;
        C265760xn6 c265760xn6 = r6.LJIILJJIL;
        View viewXe = 00fM.xe(2131558840, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        View viewLIZ = C258900xc2.LIZ(viewXe.getContext(), r6.LJFF.LIZLLL, new AwS367S0200000_26_I1(viewXe, r6, 327));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        05CD.LIZJ(viewLIZ);
        viewLIZ.setLayoutParams(layoutParams);
        viewLIZ.setId(2131377629);
        ((ViewGroup) viewXe.findViewById(2131377599)).addView(viewLIZ, 0);
        C265730xn3 c265730xn3 = new C265730xn3(viewXe, r6.LJFF, c265760xn6);
        try {
            View view = ((RecyclerView.ViewHolder) c265730xn3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c265730xn3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c265730xn3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xn3" : C265730xn3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c265730xn3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c265730xn3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xn3" : C265730xn3.class.getName();
        return c265730xn3;
    }
}
