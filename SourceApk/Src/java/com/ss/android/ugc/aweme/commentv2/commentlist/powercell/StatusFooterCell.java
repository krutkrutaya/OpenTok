package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Hp;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0K9x;
import X.0R7f;
import X.0ekS;
import X.C0O6U;
import X.C0O6V;
import X.C0O6W;
import X.C0O6X;
import X.C0O6Y;
import X.C1574612j2;
import X.C1765115vj;
import X.C1765215vk;
import X.C1765315vl;
import X.C1765415vm;
import X.C1765515vn;
import X.C1765615vo;
import X.C1765715vp;
import X.C1765815vq;
import X.C1766415vw;
import X.C1766515vx;
import X.C1766615vy;
import X.C1766715vz;
import X.C1766815w0;
import X.C1766915w1;
import X.C49920NvM;
import X.C51900NyY;
import X.C54360O6a;
import X.EnumC51830NyR;
import X.InterfaceC48830Ntb;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StatusFooterCell extends PowerCell<C51900NyY> implements 04WW, InterfaceC48830Ntb {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 05hh LL;
    public final AssemVMLazy LLJJIJI;
    public CommentContextSource LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(StatusFooterCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public StatusFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1766615vy(r2), r5, new C1766515vx(), new C1765815vq(this), new C1765315vl(this), 057t.LIZ(this), r10, new C1765115vj(this), (Function0) null, new C1765415vm(this));
        } else if (r3 instanceof 05L2) {
            final C1766915w1 c1766915w1 = new C1766915w1(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1766815w0 c1766815w0 = new C1766815w0(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15w2
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1766915w1.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1766815w0, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15vr
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15vs
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15vt
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15vu
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15vv
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C0O6U(r2), r5, new C0O6V(), new C0O6W(this), new C0O6X(this), 057t.LIZ(this), r10, new C0O6Y(this), (Function0) null, new C54360O6a(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1766715vz(r2), r5, new C1766415vw(), new C1765715vp(this), new C1765515vn(this), new C1765615vo(this), r10, (Function0) null, (Function0) null, new C1765215vk(this));
        }
        this.LLJJIJI = assemVMLazy;
    }

    @Override // X.InterfaceC48830Ntb
    public final void Hj(C49920NvM c49920NvM, boolean z, boolean z2) {
        05hh r4 = this.LL;
        if (r4 != null) {
            0K9x r3 = new 0K9x();
            r3.LJIIIIZZ = h6().Wa3(((RecyclerView.ViewHolder) this).itemView.getContext(), EnumC51830NyR.COMMENT_EMPTY);
            r4.setStatus(r3);
        }
    }

    public final CommentContextSource g6() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentListAssemVM h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (CommentListAssemVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x022e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18) {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.StatusFooterCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559178, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
