package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2090617Ha extends 00I3<C2090717Hb> {
    public final InterfaceC2090817Hc LL;
    public final List<0Sfh> LLJJIJI = new ArrayList();

    public C2090617Ha(InterfaceC2090817Hc interfaceC2090817Hc) {
        this.LL = interfaceC2090817Hc;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        C2090717Hb c2090717Hb = (C2090717Hb) viewHolder;
        if (((ArrayList) this.LLJJIJI).size() > i) {
            0Sfh r3 = (0Sfh) ListProtector.get(this.LLJJIJI, i);
            boolean z = c2090717Hb.LLJJIJIL.LL.Pc().size() >= ((ArrayList) c2090717Hb.LLJJIJIL.LLJJIJI).size() - 1;
            if (c2090717Hb.LLJJIJIL.LL.Pc().isEmpty()) {
                ((RecyclerView.ViewHolder) c2090717Hb).itemView.setBackgroundResource(2130974533);
                c2090717Hb.LLJJIJIIJIL.setChecked(false);
                00fM.R4(((RecyclerView.ViewHolder) c2090717Hb).itemView, 1.0f);
            } else {
                List<0Sfh> listPc = c2090717Hb.LLJJIJIL.LL.Pc();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listPc, 10));
                Iterator<T> it2 = listPc.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
                }
                if (arrayList.contains(Long.valueOf(r3.LJ))) {
                    ((RecyclerView.ViewHolder) c2090717Hb).itemView.setBackgroundResource(2130974534);
                    c2090717Hb.LLJJIJIIJIL.setChecked(true);
                    00fM.R4(((RecyclerView.ViewHolder) c2090717Hb).itemView, 1.0f);
                } else {
                    ((RecyclerView.ViewHolder) c2090717Hb).itemView.setBackgroundResource(2130974533);
                    c2090717Hb.LLJJIJIIJIL.setChecked(false);
                    00fM.R4(((RecyclerView.ViewHolder) c2090717Hb).itemView, z ? 0.4f : 1.0f);
                }
            }
            0IuB r1 = 0Iu5.LIZ();
            C2090917Hd c2090917Hd = r3.LJIJJLI;
            String str2 = null;
            0IuC r2 = r1.LJIILL(c2090917Hd != null ? c2090917Hd.LIZJ : null);
            r2.LJIIIZ = 2130975409;
            int width = c2090717Hb.LL.getWidth();
            int height = c2090717Hb.LL.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJJ(c2090717Hb.LL);
            030i r22 = c2090717Hb.LLJJIJI;
            C2090917Hd c2090917Hd2 = r3.LJIJJLI;
            if (c2090917Hd2 != null) {
                str = c2090917Hd2.LIZ;
                str2 = c2090917Hd2.LIZIZ;
            } else {
                str = null;
            }
            r22.setText(0Sko.LIZIZ(str, str2));
            00fM.L7(new ACListenerS89S0200000_30_I1(c2090717Hb.LLJJIJIL, r3, 86), ((RecyclerView.ViewHolder) c2090717Hb).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131568539, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int iLJIIZILJ = ((ArrayList) this.LLJJIJI).size() == 2 ? (050n.LJIIZILJ() - ((int) 050n.LIZIZ(40.0f))) / 2 : (int) 050n.LIZIZ(148.0f);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iLJIIZILJ;
            00fM.U5(viewXe, layoutParams);
        } else {
            00fM.U5(viewXe, new RecyclerView.LayoutParams(iLJIIZILJ, (int) 050n.LIZIZ(40.0f)));
        }
        C2090717Hb c2090717Hb = new C2090717Hb(this, viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c2090717Hb).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2090717Hb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2090717Hb).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.17Hb" : C2090717Hb.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2090717Hb).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2090717Hb).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.17Hb" : C2090717Hb.class.getName();
        return c2090717Hb;
    }
}
