package X;

import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.1Hdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283151Hdt extends C00I3<C283161Hdu> {
    public final List<1c3g> LL;
    public final int LLJJIJI = 2131558996;
    public Context LLJJIJIIJIL;
    public 1Suj LLJJIJIL;

    public C283151Hdt(List list) {
        this.LL = list;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LL.size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C283161Hdu c283161Hdu = (C283161Hdu) viewHolder;
        1c3g r3 = (1c3g) ListProtector.get(this.LL, i);
        if (i == 0 || !TextUtils.equals(((1c3g) ListProtector.get(this.LL, i - 1)).nameIndex, r3.nameIndex)) {
            C128000fM.LJLZ(0, c283161Hdu.LL);
            c283161Hdu.LL.setText(r3.nameIndex);
        } else {
            C128000fM.LJLZ(8, c283161Hdu.LL);
        }
        if (TextUtils.isEmpty(r3.countryName)) {
            Context context = this.LLJJIJIIJIL;
            if (context != null && !TextUtils.isEmpty(context.getResources().getString(r3.nameRes))) {
                c283161Hdu.LLJJIJI.setText(this.LLJJIJIIJIL.getResources().getString(r3.nameRes));
            }
        } else {
            c283161Hdu.LLJJIJI.setText(r3.countryName);
        }
        c283161Hdu.LLJJIJIIJIL.setText(r3.code);
        C128000fM.L7(new ACListenerS99S0200000_40_I1(this, r3, 68), c283161Hdu.itemView);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        View viewWe = C128000fM.we(this.LLJJIJI, C128000fM.gf(viewGroup.getContext()), null);
        this.LLJJIJIIJIL = viewGroup.getContext();
        C283161Hdu c283161Hdu = new C283161Hdu(viewWe);
        try {
            View view = c283161Hdu.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c283161Hdu.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c283161Hdu.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hdu" : C283161Hdu.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c283161Hdu.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c283161Hdu.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hdu" : C283161Hdu.class.getName();
        return c283161Hdu;
    }
}
