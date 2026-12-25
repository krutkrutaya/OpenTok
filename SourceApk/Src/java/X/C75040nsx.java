package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.image.collage.model.CollageGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import rvo.Aj0S154S0201000_22_I1;

/* renamed from: X.0nsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75040nsx extends 00I3<C75050nsy> {
    public int LL;
    public final List<C75070nt0> LLJJIJI;
    public InterfaceC75060nsz LLJJIJIIJIL;

    public C75040nsx() {
        List list = (List) C296941aap.LIZJ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((CollageGroup) it.next()).imageCount;
            if (num != null) {
                arrayList.add(new C75070nt0(num.intValue()));
            }
        }
        this.LLJJIJI = arrayList;
    }

    public final void LLJLIL(int i) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (((C75070nt0) it.next()).LIZ == i) {
                if (i2 != -1) {
                    int i3 = this.LL;
                    if (i3 != i2) {
                        this.LL = i2;
                        notifyItemChanged(i3);
                        notifyItemChanged(this.LL);
                    }
                    InterfaceC75060nsz interfaceC75060nsz = this.LLJJIJIIJIL;
                    if (interfaceC75060nsz != null) {
                        interfaceC75060nsz.LIZ(i2, false);
                        return;
                    }
                    return;
                }
                return;
            }
            i2++;
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C75050nsy c75050nsy = (C75050nsy) viewHolder;
        C75070nt0 c75070nt0 = (C75070nt0) ListProtector.get(this.LLJJIJI, i);
        Resources resources = ((RecyclerView.ViewHolder) c75050nsy).itemView.getContext().getResources();
        int i2 = c75070nt0.LIZ;
        c75050nsy.LL.setText(resources.getQuantityString(2131755266, i2, String.valueOf(i2)));
        c75050nsy.LL.setTextColorRes(i == this.LL ? 2131100663 : 2131100666);
        00fM.L7(new Aj0S154S0201000_22_I1(this, i, c75070nt0, 1), ((RecyclerView.ViewHolder) c75050nsy).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C75050nsy c75050nsy = new C75050nsy(00fM.xe(2131562946, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c75050nsy).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c75050nsy).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c75050nsy).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nsy" : C75050nsy.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c75050nsy).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c75050nsy).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nsy" : C75050nsy.class.getName();
        return c75050nsy;
    }
}
