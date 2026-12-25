package X;

import Y.ACListenerS63S0300000_31_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEHSLColorType;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18hT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2955318hT extends 00I3<0ndu> {
    public C2956218hc LLJJIJI;
    public C2955418hU LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public final List<C2955418hU> LL = 0304.LJIIJJI(new C2955418hU[]{new C2955418hU(new C2955518hV(-44462, new Pair(-2276904, -1994679), new Pair(-8027517, -1962480), new Pair(-12910077, -1710619)), NLEHSLColorType.RED), new C2955418hU(new C2955518hV(-27843, new Pair(-2603449, -459976), new Pair(-6645095, -27843), new Pair(-11393525, -1710619)), NLEHSLColorType.ORANGE), new C2955418hU(new C2955518hV(-864954, new Pair(-1138362, -9642160), new Pair(-6710887, -72448), new Pair(-72445, -1710619)), NLEHSLColorType.YELLOW), new C2955418hU(new C2955518hV(-8863138, new Pair(-864954, -16525892), new Pair(-6645095, -15997170), new Pair(-12763643, -1710619)), NLEHSLColorType.GREEN), new C2955418hU(new C2955518hV(-13245983, new Pair(-8863138, -13461258), new Pair(-6645095, -13245983), new Pair(-16038332, -1710619)), NLEHSLColorType.CYAN), new C2955418hU(new C2955518hV(-13461258, new Pair(-13245983, -10987818), new Pair(-6645095, -13461258), new Pair(-16119486, -1710619)), NLEHSLColorType.BLUE), new C2955418hU(new C2955518hV(-10987818, new Pair(-10987818, -3592449), new Pair(-6645095, -10987818), new Pair(-14612931, -1710619)), NLEHSLColorType.PURPLE), new C2955418hU(new C2955518hV(-3592449, new Pair(-3592449, -44462), new Pair(-6645095, -3592449), new Pair(-12711879, -1710619)), NLEHSLColorType.MAGENTA)});
    public int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(14));

    public final C2955418hU LLJLIL() {
        C2955418hU c2955418hU = this.LLJJIJIIJIL;
        if (c2955418hU != null) {
            return C2955418hU.LIZ(c2955418hU);
        }
        return null;
    }

    public final void LLJLL(int i) {
        C2955418hU c2955418hU;
        if (this.LL.indexOf(this.LLJJIJIIJIL) == i || (c2955418hU = (C2955418hU) 03SI.LJJLIIIJ(i, this.LL)) == null) {
            return;
        }
        c2955418hU.LIZJ = true;
        notifyItemChanged(i);
        C2955418hU c2955418hU2 = this.LLJJIJIIJIL;
        if (c2955418hU2 != null) {
            c2955418hU2.LIZJ = false;
            notifyItemChanged(this.LL.indexOf(c2955418hU2));
        }
        this.LLJJIJIIJIL = c2955418hU;
    }

    public final void LLJLLIL(Map<NLEHSLColorType, C28356187u> map) {
        Double d;
        Double d2;
        Double d3;
        int i = 0;
        for (Object obj : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C2955418hU c2955418hU = (C2955418hU) obj;
            double dDoubleValue = 0.5d;
            if (map.containsKey(c2955418hU.LIZIZ)) {
                c2955418hU.LIZLLL = true;
                C28356187u c28356187u = map.get(c2955418hU.LIZIZ);
                if (c28356187u != null) {
                    c2955418hU.LJ = c28356187u.LIZ;
                    C28351187p c28351187p = c28356187u.LIZLLL;
                    c2955418hU.LJFF = (c28351187p == null || (d3 = c28351187p.LIZIZ) == null) ? 0.5d : d3.doubleValue();
                    C28351187p c28351187p2 = c28356187u.LIZLLL;
                    c2955418hU.LJI = (c28351187p2 == null || (d2 = c28351187p2.LIZJ) == null) ? 0.5d : d2.doubleValue();
                    C28351187p c28351187p3 = c28356187u.LIZLLL;
                    if (c28351187p3 != null && (d = c28351187p3.LIZLLL) != null) {
                        dDoubleValue = d.doubleValue();
                    }
                    c2955418hU.LJII = dDoubleValue;
                }
            } else {
                c2955418hU.LIZLLL = false;
                c2955418hU.LJ = null;
                c2955418hU.LJFF = 0.5d;
                c2955418hU.LJI = 0.5d;
                c2955418hU.LJII = 0.5d;
            }
            i = i2;
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup.LayoutParams layoutParams;
        0ndu r5 = (0ndu) viewHolder;
        C2955418hU c2955418hU = (C2955418hU) ListProtector.get(this.LL, i);
        0nfd r2 = r5.LLJJIJI;
        int i2 = c2955418hU.LIZ.LIZ;
        r2.LL = Integer.valueOf(i2);
        r2.LLJJIJIIJIL = Integer.valueOf(i2);
        r2.LLJJIJI = null;
        r2.invalidate();
        boolean z = true;
        if (i != this.LL.size() - 1) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) r5).itemView, (Integer) null, (Integer) null, Integer.valueOf(this.LLJJJ), (Integer) null, false, 27);
        }
        if (c2955418hU.LJFF == 0.5d && c2955418hU.LJI == 0.5d && c2955418hU.LJII == 0.5d) {
            z = false;
        }
        00fM.LJLLILLLL(z ? 0 : 4, r5.LL);
        r5.LLJJIJI.setSelect(c2955418hU.LIZJ);
        00fM.L7(new ACListenerS63S0300000_31_I1(this, c2955418hU, r5, 2), ((RecyclerView.ViewHolder) r5).itemView);
        if (this.LLJJIJIL == null || (layoutParams = r5.LLJJIJI.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = this.LLJJIJIL.intValue();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0ndu r2 = new 0ndu(00fM.xe(2131561896, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ndu" : 0ndu.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ndu" : 0ndu.class.getName();
        return r2;
    }
}
