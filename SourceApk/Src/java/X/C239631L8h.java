package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.1L8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239631L8h extends 00I3<C239591L8d> implements InterfaceC239621L8g {
    public final List<1T5y> LL;
    public final boolean LLJJIJI;
    public final InterfaceC239621L8g LLJJIJIIJIL;
    public final InterfaceC239641L8i LLJJIJIL;

    public C239631L8h(List list, boolean z, C239651L8j c239651L8j, C239661L8k c239661L8k) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c239651L8j;
        this.LLJJIJIL = c239661L8k;
    }

    @Override // X.InterfaceC239621L8g
    public final void LIZ(int i, View view) {
        InterfaceC239621L8g interfaceC239621L8g = this.LLJJIJIIJIL;
        if (interfaceC239621L8g != null) {
            interfaceC239621L8g.LIZ(i, view);
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C239591L8d c239591L8d = (C239591L8d) viewHolder;
        this.LLJJIJIL.LIZIZ(i);
        1T5y r3 = (1T5y) ListProtector.get(this.LL, i);
        if (c239591L8d.LLJJIJI) {
            AppCompatTextView appCompatTextView = c239591L8d.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(r3.LIZ.challengeName);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView2 = c239591L8d.LLJJIJIIJIL;
        if (appCompatTextView2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("# ");
            sbLIZ.append(r3.LIZ.challengeName);
            appCompatTextView2.setText(02y4.LIZIZ(sbLIZ));
        }
        int i2 = r3.LJII;
        AppCompatTextView appCompatTextView3 = c239591L8d.LLJJIJIIJIL;
        if (appCompatTextView3 != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(0JRv.LJIIIIZZ());
            c577608hw.LIZIZ = Integer.valueOf(i2);
            appCompatTextView3.setBackground(c577608hw.LIZ(((RecyclerView.ViewHolder) c239591L8d).itemView.getContext()));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C239591L8d c239591L8d = new C239591L8d(00fM.xe(2131558841, 00fM.gf(viewGroup.getContext()), viewGroup, false), this, this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c239591L8d).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c239591L8d).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c239591L8d).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1L8d" : C239591L8d.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c239591L8d).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c239591L8d).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1L8d" : C239591L8d.class.getName();
        return c239591L8d;
    }
}
