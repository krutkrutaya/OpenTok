package X;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2203317kD extends 00I3<C2203417kE> {
    public final /* synthetic */ 032D LL;

    public C2203317kD(032D r1) {
        this.LL = r1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C2203417kE c2203417kE = (C2203417kE) viewHolder;
        C2202617k6 c2202617k6 = (C2202617k6) ListProtector.get(this.LL.LL, i);
        boolean z = i == this.LL.getSelectedPosition();
        036C r5 = c2203417kE.LL;
        032D r0 = c2203417kE.LLJJIJI;
        r5.setPaddingRelative(r0.LLJJJJ, r0.LLJJJJJIL, r0.LLJJJJLIIL, r0.LLJJL);
        c2203417kE.h6(c2202617k6, z);
        c2203417kE.g6();
        c2203417kE.LL.setSelected(z);
        032D r1 = c2203417kE.LLJJIJI;
        r1.getClass();
        c2203417kE.LL.getTextView().setTextColor(ColorStateList.valueOf(c2202617k6.LIZIZ ? z ? r1.LLJLLIL : r1.LLJLLL : z ? r1.LLJLILLLLZIIL : r1.LLJLL));
        c2203417kE.LL.setTitleText(c2202617k6.LIZ);
        c2203417kE.LL.setContentDescription(c2202617k6.LIZ);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) throws 09uT {
        C2203417kE c2203417kE = (C2203417kE) viewHolder;
        if (list.isEmpty()) {
            super.onBindViewHolder(c2203417kE, i, list);
            return;
        }
        C2202617k6 c2202617k6 = (C2202617k6) ListProtector.get(this.LL.LL, i);
        boolean z = i == this.LL.getSelectedPosition();
        for (Object obj : list) {
            if (Intrinsics.LJI(obj, "sel")) {
                c2203417kE.LL.setSelected(z);
                032D r1 = c2203417kE.LLJJIJI;
                r1.getClass();
                c2203417kE.LL.getTextView().setTextColor(ColorStateList.valueOf(c2202617k6.LIZIZ ? z ? r1.LLJLLIL : r1.LLJLLL : z ? r1.LLJLILLLLZIIL : r1.LLJLL));
            } else if (Intrinsics.LJI(obj, "sStyle")) {
                c2203417kE.h6(c2202617k6, z);
            } else if (Intrinsics.LJI(obj, "padding")) {
                036C r4 = c2203417kE.LL;
                032D r0 = c2203417kE.LLJJIJI;
                r4.setPaddingRelative(r0.LLJJJJ, r0.LLJJJJJIL, r0.LLJJJJLIIL, r0.LLJJL);
            } else if (Intrinsics.LJI(obj, "shape")) {
                c2203417kE.g6();
            } else {
                super.onBindViewHolder(c2203417kE, i, list);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        036C r3 = new 036C(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        C2203417kE c2203417kE = new C2203417kE(this.LL, r3);
        try {
            View view = ((RecyclerView.ViewHolder) c2203417kE).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2203417kE).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2203417kE).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.17kE" : C2203417kE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2203417kE).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2203417kE).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.17kE" : C2203417kE.class.getName();
        return c2203417kE;
    }
}
