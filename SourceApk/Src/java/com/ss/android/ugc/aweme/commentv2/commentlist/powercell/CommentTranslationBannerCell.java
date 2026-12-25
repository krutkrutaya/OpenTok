package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.00zJ;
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
import X.07QX;
import X.083l;
import X.09MF;
import X.0Jru;
import X.0R7f;
import X.0ekS;
import X.1LZQ;
import X.1Mcu;
import X.1Mcv;
import X.1Mcw;
import X.C1716515nt;
import X.C1716615nu;
import X.C1716715nv;
import X.C1716815nw;
import X.C1716915nx;
import X.C1717015ny;
import X.C1717115nz;
import X.C1717215o0;
import X.C1717315o1;
import X.C1717415o2;
import X.C1717515o3;
import X.C1717615o4;
import X.C1718315oB;
import X.C1723115ox;
import X.C1723215oy;
import X.C1723315oz;
import X.C1724815pE;
import X.C1724915pF;
import X.C1725015pG;
import X.C1725115pH;
import X.C44350NmN;
import X.C44540Nmg;
import X.C52380NzK;
import X.C53980O4o;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentTranslationBannerCell extends PowerCell<C52380NzK> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(CommentTranslationBannerCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public CommentTranslationBannerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1725015pG(r2), r5, new C1723315oz(), new C1717615o4(this), new C1716915nx(this), 057t.LIZ(this), r10, new C1716615nu(this), (Function0) null, new C1717015ny(this));
        } else if (r3 instanceof 05L2) {
            final C1718315oB c1718315oB = new C1718315oB(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1724815pE c1724815pE = new C1724815pE(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15oC
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1718315oB.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1724815pE, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15o5
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15o6
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15o7
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15o8
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15o9
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1724915pF(r2), r5, new C1723115ox(), new C1717515o3(this), new C1717315o1(this), 057t.LIZ(this), r10, new C1716515nt(this), (Function0) null, new C1716815nw(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1725115pH(r2), r5, new C1723215oy(), new C1717415o2(this), new C1717115nz(this), new C1717215o0(this), r10, (Function0) null, (Function0) null, new C1716715nv(this));
        }
        this.LL = assemVMLazy;
    }

    public final void g6() {
        Object next;
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        09MF<07QX> r02 = ((CommentListAssemVM) assemVMLazy.LIZ()).LLJL;
        if (r02 != null) {
            Iterator it2 = ((ArrayList) r02.LJII()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next instanceof C52380NzK) {
                        break;
                    }
                }
            }
            07QX r2 = (07QX) next;
            if (r2 != null) {
                AssemVMLazy assemVMLazy2 = this.LL;
                02zm<Object>[] r03 = LLJJJ;
                09MF<07QX> r04 = ((CommentListAssemVM) assemVMLazy2.LIZ()).LLJL;
                if (r04 != null) {
                    09MF.LJIIL(r04, r2);
                }
            }
        }
        ((Keva) 1Mcu.LIZ.getValue()).storeBoolean("comment_auto_translation_phase2_banner_shown", true);
    }

    public final void onBindItemView(07QX r9) throws Resources.NotFoundException {
        int dimensionPixelSize;
        int i;
        int dimensionPixelSize2;
        int dimensionPixelSize3;
        int iLIZ;
        C52380NzK c52380NzK = (C52380NzK) r9;
        super.onBindItemView(c52380NzK);
        if (((RecyclerView.ViewHolder) this).itemView.getPaddingStart() != 0) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            view.setPaddingRelative(0, view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        boolean z = c52380NzK.LLJJIJIIJIL;
        Resources resources = view2.getContext().getResources();
        if (z) {
            boolean zLIZ = C44540Nmg.LIZ();
            int dimensionPixelSize4 = resources.getDimensionPixelSize(2131296628);
            int iLIZIZ = C53980O4o.LIZIZ(view2);
            int dimensionPixelSize5 = zLIZ ? resources.getDimensionPixelSize(2131296622) : (int) resources.getDimension(2131296619);
            if (C44350NmN.LIZIZ()) {
                int dimensionPixelSize6 = dimensionPixelSize5 - resources.getDimensionPixelSize(2131296622);
                if (dimensionPixelSize6 < 0) {
                    dimensionPixelSize6 = 0;
                }
                dimensionPixelSize = 0Jru.LIZ(view2, 8) - (dimensionPixelSize6 - (dimensionPixelSize6 / 2));
            } else {
                dimensionPixelSize = resources.getDimensionPixelSize(2131296658);
            }
            i = dimensionPixelSize4 + iLIZIZ + dimensionPixelSize5 + dimensionPixelSize;
        } else {
            if (C44350NmN.LIZIZ()) {
                iLIZ = 0Jru.LIZ(view2, 12) + resources.getDimensionPixelSize(2131296788);
                dimensionPixelSize2 = 0Jru.LIZ(view2, 8);
            } else {
                int dimensionPixelSize7 = resources.getDimensionPixelSize(2131296653);
                dimensionPixelSize2 = resources.getDimensionPixelSize(2131296654);
                if (C44540Nmg.LIZ()) {
                    dimensionPixelSize3 = resources.getDimensionPixelSize(2131296788);
                } else {
                    dimensionPixelSize7 += resources.getDimensionPixelSize(2131296651);
                    dimensionPixelSize3 = resources.getDimensionPixelSize(2131296652);
                }
                iLIZ = dimensionPixelSize7 + dimensionPixelSize3;
            }
            i = iLIZ + dimensionPixelSize2;
        }
        int iLIZ2 = i - (0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 20) + 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 16));
        if (iLIZ2 < 0) {
            iLIZ2 = 0;
        }
        View view3 = this.LLJJIJI;
        if (view3 != null && view3.getPaddingStart() != iLIZ2) {
            view3.setPaddingRelative(iLIZ2, view3.getPaddingTop(), view3.getPaddingEnd(), view3.getPaddingBottom());
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView == null || tuxTextView.getPaddingStart() == i) {
            return;
        }
        tuxTextView.setPaddingRelative(i, tuxTextView.getPaddingTop(), tuxTextView.getPaddingEnd(), tuxTextView.getPaddingBottom());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559252, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368059);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368058);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368061);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new 1LZQ(this));
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 1Mcv(this));
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 1Mcw(this));
        }
    }
}
