package X;

import Y.ACListenerS75S0300000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.share.silent.d;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271451ZOa extends 00I3<C271471ZOc> {
    public final List<C271491ZOe> LL;
    public final Context LLJJIJI;
    public final InterfaceC271481ZOd LLJJIJIIJIL;
    public final InterfaceC35280NUq LLJJIJIL;

    public C271451ZOa(List<C271491ZOe> list, Context context, InterfaceC271481ZOd interfaceC271481ZOd, InterfaceC35280NUq interfaceC35280NUq) {
        this.LL = list;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = interfaceC271481ZOd;
        this.LLJJIJIL = interfaceC35280NUq;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C271471ZOc c271471ZOc = (C271471ZOc) viewHolder;
        final C271491ZOe c271491ZOe = (C271491ZOe) ListProtector.get(this.LL, i);
        ((View) c271471ZOc.LL.getValue()).setTag(c271491ZOe.LIZ);
        ((View) c271471ZOc.LL.getValue()).setContentDescription(c271491ZOe.LIZ.LIZ);
        if (c271491ZOe.LIZ.LJFF != null) {
            ((TuxIconView) c271471ZOc.LL.getValue()).setImageDrawable(c271491ZOe.LIZ.LJFF);
        } else {
            ((TuxIconView) c271471ZOc.LL.getValue()).setIconRes(c271491ZOe.LIZ.LIZLLL);
            TuxIconView tuxIconView = (TuxIconView) c271471ZOc.LL.getValue();
            05Dm r2 = new 05Dm();
            d dVar = c271491ZOe.LIZ;
            r2.LIZ = dVar.LIZLLL;
            if (Intrinsics.LJI(dVar.LIZ, "save_local")) {
                r2.LJ = 2131100672;
            }
            tuxIconView.setTuxIcon(r2);
        }
        00fM.F7((0326) c271471ZOc.LLJJIJI.getValue(), (CompoundButton.OnCheckedChangeListener) null);
        ((0326) c271471ZOc.LLJJIJI.getValue()).setChecked(c271491ZOe.LIZIZ);
        ((TextView) c271471ZOc.LLJJIJIIJIL.getValue()).setText(c271491ZOe.LIZ.LIZIZ);
        00fM.F7((0326) c271471ZOc.LLJJIJI.getValue(), new CompoundButton.OnCheckedChangeListener() { // from class: X.1ZOb
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                this.LL.LLJJIJIIJIL.cO(c271491ZOe.LIZ, (0326) c271471ZOc.LLJJIJI.getValue());
            }
        });
        00fM.L7(new ACListenerS75S0300000_43_I1(this, c271491ZOe, c271471ZOc, 2), ((RecyclerView.ViewHolder) c271471ZOc).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout.LayoutParams layoutParams;
        View viewXe = 00fM.xe(2131566190, 00fM.gf(this.LLJJIJI), viewGroup, false);
        ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new ViewGroup.LayoutParams(-1, -2);
        }
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(58));
        00fM.U5(viewXe, layoutParams2);
        LinearLayout linearLayout = viewXe instanceof LinearLayout ? (LinearLayout) viewXe : null;
        if (linearLayout != null) {
            linearLayout.setGravity(16);
        }
        ViewGroup.LayoutParams layoutParams3 = viewXe.findViewById(2131367289).getLayoutParams();
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams.gravity = 16;
        }
        C271471ZOc c271471ZOc = new C271471ZOc(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c271471ZOc).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c271471ZOc).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c271471ZOc).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ZOc" : C271471ZOc.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c271471ZOc).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c271471ZOc).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ZOc" : C271471ZOc.class.getName();
        return c271471ZOc;
    }
}
