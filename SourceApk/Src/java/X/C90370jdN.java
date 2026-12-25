package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import wgb.a0;

/* renamed from: X.0jdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90370jdN extends 01aj<C90350jdL, C90380jdO> {
    public final OrderSubmitAssemViewModel LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C90370jdN(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        super(new 00J0<C90350jdL>() { // from class: X.0jdP
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(C90350jdL.class, C90350jdL.class);
            }
        });
        this.LLJJIJI = orderSubmitAssemViewModel;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C90380jdO c90380jdO = (C90380jdO) viewHolder;
        C90350jdL c90350jdL = (C90350jdL) LLJLIL(i);
        03FD r2 = c90350jdL.LIZIZ;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        a0 adapter = c90380jdO.LL.getAdapter();
        a0 a0Var = adapter instanceof a0 ? adapter : null;
        if (a0Var != null) {
            a0Var.LLL(r2);
        } else {
            a0Var = new a0(r2, 2131100665, new AwS541S0100000_20_I1(this, 216));
            c90380jdO.LL.setLayoutManager(new LinearLayoutManager(((RecyclerView.ViewHolder) c90380jdO).itemView.getContext()));
            c90380jdO.LL.addItemDecoration(new C99540jsA(16));
            c90380jdO.LL.setItemAnimator((00IB) null);
            c90380jdO.LL.setAdapter(a0Var);
        }
        0QEz.LJIIL(c90380jdO.LLJJIJI, c90350jdL.LIZ, true);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJIJI;
        a0.LLJZIJLIL(a0Var, orderSubmitAssemViewModel.t, this.LLJJIJIIJIL, orderSubmitAssemViewModel.k, 8);
        if (c90350jdL.LIZJ) {
            00fM.LJLLILLLL(0, c90380jdO.LLJJIJIIJIL);
            0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(0)), c90380jdO.LLJJIJIL);
        } else {
            00fM.LJLLILLLL(8, c90380jdO.LLJJIJIIJIL);
            0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(16)), c90380jdO.LLJJIJIL);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C90380jdO c90380jdO = new C90380jdO(C90520jdc.LIZJ(viewGroup.getContext(), 2131559874, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c90380jdO).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c90380jdO).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c90380jdO).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jdO" : C90380jdO.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c90380jdO).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c90380jdO).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jdO" : C90380jdO.class.getName();
        return c90380jdO;
    }
}
