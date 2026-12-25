package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.03cw;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0Iu5;
import X.0IuC;
import X.0Nb5;
import X.0R7f;
import X.0RuM;
import X.0ekS;
import X.C165380haN;
import X.C166030hbQ;
import X.C166040hbR;
import X.C173210hn0;
import X.C173320hnB;
import X.C175890hrK;
import X.C175900hrL;
import X.C175910hrM;
import X.C175920hrN;
import X.C175930hrO;
import X.C175940hrP;
import X.C175950hrQ;
import X.C175960hrR;
import X.C175970hrS;
import X.C175980hrT;
import X.C175990hrU;
import X.C176010hrW;
import X.C176020hrX;
import X.C176080hrd;
import X.C176090hre;
import X.C176100hrf;
import X.C176110hrg;
import X.C176120hrh;
import X.C176130hri;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CtaButtonCell extends PowerCell<C173320hnB> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public 030i LLJJJ;

    static {
        02zt r4 = new 02zt(CtaButtonCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public CtaButtonCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(OneStopPageVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 0Nb5(r2), r5, new C176100hrf(), new C176020hrX(this), new C175930hrO(this), 057t.LIZ(this), r10, new C175900hrL(this), (Function0) null, new C175940hrP(this));
        } else if (r3 instanceof 05L2) {
            final C175990hrU c175990hrU = new C175990hrU(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C176130hri c176130hri = new C176130hri(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0hrV
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c175990hrU.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c176130hri, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0hrY
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0hrZ
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0hra
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0hrb
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0hrc
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C176110hrg(r2), r5, new C176080hrd(), new C176010hrW(this), new C175970hrS(this), 057t.LIZ(this), r10, new C175890hrK(this), (Function0) null, new C175920hrN(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C176120hrh(r2), r5, new C176090hre(), new C175980hrT(this), new C175950hrQ(this), new C175960hrR(this), r10, (Function0) null, (Function0) null, new C175910hrM(this));
        }
        this.LL = assemVMLazy;
    }

    public final OneStopPageVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r12) {
        final C173320hnB c173320hnB = (C173320hnB) r12;
        super.onBindItemView(c173320hnB);
        String str = c173320hnB.LLJJJIL;
        String str2 = g6().LLJJJ.LIZ;
        String str3 = c173320hnB.LLJJJ;
        C173210hn0 c173210hn0 = (C173210hn0) ((C165380haN) g6().getState()).LL.LIZ();
        C166030hbQ.LIZLLL(str, "show", str2, new C166040hbR(null, null, str3, c173210hn0 != null ? Integer.valueOf(c173210hn0.LIZIZ) : null, null, 19));
        0IuC r2 = 0Iu5.LIZ().LJIILL(c173320hnB.LL);
        int iLIZ = 0RuM.LIZ(60);
        int iLIZ2 = 0RuM.LIZ(60);
        r2.LJ = iLIZ;
        r2.LJFF = iLIZ2;
        r2.LJJI = Boolean.TRUE;
        r2.LJJ(this.LLJJIJIL);
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setText(c173320hnB.LLJJIJI);
        }
        030i r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.setText(c173320hnB.LLJJIJIIJIL);
        }
        030i r22 = this.LLJJJ;
        if (r22 != null) {
            Context context = getContext();
            r22.setText(context != null ? context.getString(2131861690) : null);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0hnC
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str4 = c173320hnB.LLJJJIL;
                String str5 = this.g6().LLJJJ.LIZ;
                String str6 = c173320hnB.LLJJJ;
                C173210hn0 c173210hn02 = (C173210hn0) ((C165380haN) this.g6().getState()).LL.LIZ();
                C166030hbQ.LIZLLL(str4, "click", str5, new C166040hbR(null, null, str6, c173210hn02 != null ? Integer.valueOf(c173210hn02.LIZIZ) : null, null, 19));
                c173320hnB.LLJJIJIL.invoke();
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131568459, false, 4, (Object) null);
        this.LLJJIJI = viewInflateItemView$default.findViewById(2131369548);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131369528);
        this.LLJJIJIL = viewInflateItemView$default.findViewById(2131369549);
        this.LLJJJ = viewInflateItemView$default.findViewById(2131369547);
        return viewInflateItemView$default;
    }
}
