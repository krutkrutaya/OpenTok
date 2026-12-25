package com.ss.android.ugc.aweme.lemon.comment.powercell;

import X.00fM;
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
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04Hp;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08X8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0K9x;
import X.0ekS;
import X.1MGs;
import X.1MNp;
import X.1N78;
import X.C1574612j2;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Lemon8StatusFooterCell extends PowerCell<1N78> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 05hh LL;
    public final AssemVMLazy LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(Lemon8StatusFooterCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public Lemon8StatusFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 288), r9, AFwS177S0000000_43_I1.get$arr$(138), new AwS533S0100000_43_I1((06Hu) this, 295), new AwS533S0100000_43_I1((06Hu) this, 296), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 297), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 298));
        } else if (r3 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 299);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r2, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
            02zH r7 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r3, awS533S0100000_43_I1, 8));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r9, new 083l(), new AObjectS180S0100000_43_I1(r7, 44), new AObjectS180S0100000_43_I1(r7, 45), function0LIZ, r14, new AObjectS180S0100000_43_I1(r7, 46), new AObjectS180S0100000_43_I1(r7, 47), new AObjectS180S0100000_43_I1(r7, 48));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 284), r9, AFwS177S0000000_43_I1.get$arr$(136), new AwS533S0100000_43_I1((06Hu) this, 285), new AwS533S0100000_43_I1((06Hu) this, 286), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 287), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 289));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 290), r9, AFwS177S0000000_43_I1.get$arr$(137), new AwS533S0100000_43_I1((06Hu) this, 291), new AwS533S0100000_43_I1((06Hu) this, 292), new AwS533S0100000_43_I1((06Hu) this, 293), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 294));
        }
        this.LLJJIJI = assemVMLazy;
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

    public final void onBindItemView(07QX r6) {
        ViewGroup.LayoutParams layoutParams;
        Activity activityLIZ;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        05hh r1;
        1N78 r62 = (1N78) r6;
        this.LLJJIJIIJIL = r62.LL.LIZ;
        05hh r12 = this.LL;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
        int i = r62.LL.LIZ;
        if (i == 1) {
            05hh r0 = this.LL;
            if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
                layoutParams.height = (int) 060E.LIZJ(52.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
            }
            05hh r02 = this.LL;
            if (r02 != null) {
                r02.LJ();
                return;
            }
            return;
        }
        if (i == 2) {
            05hh r03 = this.LL;
            if (r03 != null && (layoutParams2 = r03.getLayoutParams()) != null) {
                layoutParams2.height = (int) 060E.LIZJ(252.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
            }
            1MGs r4 = 1MGs.LLJJIJI;
            if (!r4.isStandardUIEnable()) {
                05hh r3 = this.LL;
                if (r3 != null) {
                    0K9x r2 = new 0K9x();
                    1MNp.LIZ(r2, new AwS533S0100000_43_I1(this, 976));
                    r3.setStatus(r2);
                    return;
                }
                return;
            }
            05hh r22 = this.LL;
            if (r22 != null) {
                r4.setStatusView(r22, "comment_list_page", new AwS533S0100000_43_I1(this, 975), r62.LLJJIJI);
            }
            Context context = getContext();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            r4.triggerNetworkTips(activityLIZ, "comment_list_page", (Exception) null, this.LL);
            return;
        }
        if (i == 3) {
            05hh r23 = this.LL;
            if (r23 != null) {
                r23.setTopMargin(060E.LIZJ(18.0f, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            05hh r32 = this.LL;
            if (r32 != null) {
                0K9x r24 = new 0K9x();
                AssemVMLazy assemVMLazy = this.LLJJIJI;
                02zm<Object>[] r04 = LLJJIJIL;
                assemVMLazy.LIZ();
                r24.LJIIIIZZ = CommentListAssemVM.Oa3(3, ((RecyclerView.ViewHolder) this).itemView.getContext());
                r32.setStatus(r24);
                return;
            }
            return;
        }
        if (i != 4) {
            if (i != 5 || (r1 = this.LL) == null) {
                return;
            }
            00fM.LLLZI(r1, 8);
            return;
        }
        05hh r05 = this.LL;
        if (r05 != null && (layoutParams3 = r05.getLayoutParams()) != null) {
            layoutParams3.height = (int) 060E.LIZJ(52.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        05hh r25 = this.LL;
        if (r25 != null) {
            r25.setTopMargin(060E.LIZJ(20.0f, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        05hh r26 = this.LL;
        if (r26 != null) {
            08X8.LIZJ((int) 060E.LIZJ(32.0f, ((RecyclerView.ViewHolder) this).itemView.getContext()), r26);
        }
        05hh r33 = this.LL;
        if (r33 != null) {
            0K9x r27 = new 0K9x();
            AssemVMLazy assemVMLazy2 = this.LLJJIJI;
            02zm<Object>[] r06 = LLJJIJIL;
            assemVMLazy2.LIZ();
            r27.LJIIIIZZ = CommentListAssemVM.Oa3(4, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r33.setStatus(r27);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131563473, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931);
    }

    public final void onViewAttachedToWindow() {
        05hh r0;
        super.onViewAttachedToWindow();
        if (this.LLJJIJIIJIL != 1 || (r0 = this.LL) == null) {
            return;
        }
        r0.LJ();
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
