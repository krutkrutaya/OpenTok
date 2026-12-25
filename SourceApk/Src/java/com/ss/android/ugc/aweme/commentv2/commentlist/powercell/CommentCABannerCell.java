package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.04Hp;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0R7f;
import X.0ekS;
import X.1N9K;
import X.1N9L;
import X.C1714615na;
import X.C1714715nb;
import X.C1714815nc;
import X.C1714915nd;
import X.C1715015ne;
import X.C1715115nf;
import X.C1715215ng;
import X.C1715315nh;
import X.C1715415ni;
import X.C1715515nj;
import X.C1715615nk;
import X.C1715715nl;
import X.C1716315nr;
import X.C1722815ou;
import X.C1722915ov;
import X.C1723015ow;
import X.C1724415pA;
import X.C1724515pB;
import X.C1724615pC;
import X.C1724715pD;
import X.C53540O2w;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentCABannerCell extends PowerCell<C53540O2w> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CommentCABannerCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CommentCABannerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1724615pC(r2), r5, new C1723015ow(), new C1715715nl(this), new C1715015ne(this), 057t.LIZ(this), r10, new C1714715nb(this), (Function0) null, new C1715115nf(this));
        } else if (r3 instanceof 05L2) {
            final C1716315nr c1716315nr = new C1716315nr(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1724415pA c1724415pA = new C1724415pA(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15ns
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1716315nr.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1724415pA, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15nm
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15nn
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15no
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15np
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15nq
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1724515pB(r2), r5, new C1722815ou(), new C1715615nk(this), new C1715415ni(this), 057t.LIZ(this), r10, new C1714615na(this), (Function0) null, new C1714915nd(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1724715pD(r2), r5, new C1722915ov(), new C1715515nj(this), new C1715215ng(this), new C1715315nh(this), r10, (Function0) null, (Function0) null, new C1714815nc(this));
        }
        this.LL = assemVMLazy;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559160, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364481);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364512);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 1N9K(this));
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 1N9L(this));
        }
    }
}
