package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.viewpager;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.035H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0Rzy;
import X.0ekS;
import X.0gqQ;
import X.0gqZ;
import X.153L;
import X.153O;
import X.C1574612j2;
import X.C1aC2;
import X.C1aC3;
import X.C1aC4;
import X.C1aC5;
import X.C1aCG;
import X.C1aCH;
import X.C1aCI;
import X.C1aCJ;
import X.C1aCK;
import X.C1aCL;
import X.C1aCM;
import X.C1aCN;
import X.C1aCO;
import X.C1aCP;
import X.C1aCQ;
import X.C1aCR;
import X.C1aCS;
import X.C1aCT;
import X.C293591aBe;
import X.C293601aBf;
import X.C293611aBg;
import X.C293621aBh;
import X.C293631aBi;
import X.C293641aBj;
import X.C293651aBk;
import X.C293661aBl;
import X.C293671aBm;
import X.C293681aBn;
import X.C293691aBo;
import X.C293701aBp;
import X.C293711aBq;
import X.C293721aBr;
import X.C293731aBs;
import X.C293741aBt;
import X.C293751aBu;
import X.C293761aBv;
import X.C293771aBw;
import X.C293781aBx;
import X.C293791aBy;
import X.C293801aBz;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubOnlyLiveVipChoiceCell extends PowerCell<0gqZ> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public 035H LLJJIJIIJIL;
    public 0gqZ LLJJIJIL;

    static {
        02zt r3 = new 02zt(SubOnlyLiveVipChoiceCell.class, "subOnlyLiveVipListVM", "getSubOnlyLiveVipListVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/vm/SubOnlyLiveVipListVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SubOnlyLiveVipChoiceCell.class, "subOnlyLiveSettingVM", "getSubOnlyLiveSettingVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public SubOnlyLiveVipChoiceCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r2 = 058C.LIZ;
        039j r6 = 02zz.LIZ(SubOnlyLiveVipListVM.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        05L2 r1 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r1)) {
            assemVMLazy = new AssemVMLazy(new C1aCR(r6), r13, new C1aCI(), new C1aC2(this), new C293671aBm(this), 057t.LIZ(this), r18, new C293611aBg(this), (Function0) null, new C293681aBn(this));
        } else if (r2 instanceof 05L2) {
            final C293801aBz c293801aBz = new C293801aBz(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r2;
            C1aCT c1aCT = new C1aCT(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1aC0
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c293801aBz.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1aCT, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1aC6
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1aC7
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.1aC9
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aCB
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aCD
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(new C1aCQ(r6), r13, new C1aCG(), new C1aC3(this), new C293751aBu(this), 057t.LIZ(this), r18, new C293591aBe(this), (Function0) null, new C293651aBk(this));
        } else {
            if (!Intrinsics.LJI(r2, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r2);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1aCS(r6), r13, new C1aCH(), new C293781aBx(this), new C293711aBq(this), new C293721aBr(this), r18, (Function0) null, (Function0) null, new C293631aBi(this));
        }
        this.LL = assemVMLazy;
        039j r5 = 02zz.LIZ(SubOnlyLiveSettingVM.class);
        057b r8 = new 057b(r5);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new C1aCP(r5), r8, new C1aCL(), new C1aC5(this), new C293691aBo(this), 057t.LIZ(this), r132, new C293621aBh(this), (Function0) null, new C293701aBp(this));
        } else if (r1 instanceof 05L2) {
            final C293771aBw c293771aBw = new C293771aBw(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r12 = r1;
            C1aCM c1aCM = new C1aCM(r5);
            final 02zH r22 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1aC1
                public final Object invoke() {
                    return r12.LIZ((LifecycleOwner) c293771aBw.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c1aCM, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1aC8
                public final Object invoke() {
                    return 0JdD.LIZJ(r22).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1aCA
                public final Object invoke() {
                    return 0JdD.LIZJ(r22).LIZIZ;
                }
            }, function0LIZ2, r132, new Function0<04nW>() { // from class: X.1aCC
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r22).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aCE
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r22).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aCF
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r22).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r2)) {
            assemVMLazy2 = new AssemVMLazy(new C1aCN(r5), r8, new C1aCJ(), new C1aC4(this), new C293761aBv(this), 057t.LIZ(this), r132, new C293601aBf(this), (Function0) null, new C293661aBl(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C1aCO(r5), r8, new C1aCK(), new C293791aBy(this), new C293731aBs(this), new C293741aBt(this), r132, (Function0) null, (Function0) null, new C293641aBj(this));
        }
        this.LLJJIJI = assemVMLazy2;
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

    public final int getLayoutId() {
        return 2131569687;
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

    public final void onBindItemView(07QX r3) {
        153O accessory;
        0gqZ r32 = (0gqZ) r3;
        this.LLJJIJIL = r32;
        035H r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setTitle(r32.LLJJIJIIJIL.title);
            r1.setSubtitle(r32.LLJJIJIIJIL.desc);
        }
        035H r0 = this.LLJJIJIIJIL;
        if (r0 == null || (accessory = r0.getAccessory()) == null || !(accessory instanceof 153L)) {
            return;
        }
        accessory.LJIILJJIL(r32.LLJJIJI);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131569687, 00fM.gf(0Rzy.LJJIJIIJIL(viewGroup, false)), viewGroup, false);
    }

    public final void onItemViewCreated() {
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367349);
        0Rzy.LJJIJIIJIL(((RecyclerView.ViewHolder) this).itemView, false);
        035H r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            153L r1 = new 153L(r2.getContext());
            r1.LJIILLIIL(new 0gqQ(this));
            r2.setAccessory(r1);
        }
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
