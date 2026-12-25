package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm;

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
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.050n;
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
import X.08z8;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0RDg;
import X.0ekS;
import X.0i43;
import X.0i47;
import X.0i49;
import X.C0O5N;
import X.C0O5O;
import X.C1574612j2;
import X.C1aAU;
import X.C1aAV;
import X.C1aAW;
import X.C1aAX;
import X.C1aAY;
import X.C1aAZ;
import X.C1aB0;
import X.C1aB3;
import X.C1aBJ;
import X.C1aBK;
import X.C1aBL;
import X.C1aBM;
import X.C1aBN;
import X.C1aBO;
import X.C1aBP;
import X.C1aBQ;
import X.C1aBR;
import X.C1aBS;
import X.C1aBT;
import X.C1aBU;
import X.C1aBV;
import X.C1aBW;
import X.C1aBX;
import X.C1aBY;
import X.C1aBZ;
import X.C21580Mqk;
import X.C24250Mv3;
import X.C24270Mv5;
import X.C24430MvL;
import X.C24640Mvg;
import X.C24650Mvh;
import X.C24660Mvi;
import X.C293291aAa;
import X.C293301aAb;
import X.C293311aAc;
import X.C293321aAd;
import X.C293331aAe;
import X.C293341aAf;
import X.C293351aAg;
import X.C293361aAh;
import X.C293371aAi;
import X.C293381aAj;
import X.C293391aAk;
import X.C293401aAl;
import X.C293411aAm;
import X.C293421aAn;
import X.C293431aAo;
import X.C293441aAp;
import X.C293451aAq;
import X.C293461aAr;
import X.C293471aAs;
import X.C293481aAt;
import X.C293491aAu;
import X.C293501aAv;
import X.C293511aAw;
import X.C293521aAx;
import X.C293531aAy;
import X.C293541aAz;
import X.C293551aBa;
import X.C293561aBb;
import X.C293571aBc;
import X.C293581aBd;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SceneryModeOperationCell extends PowerCell<0i47> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(SceneryModeOperationCell.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SceneryModeOperationCell.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SceneryModeOperationCell.class, "sceneryLayoutTypeViewModel", "getSceneryLayoutTypeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public SceneryModeOperationCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        05L2 r1 = 058C.LIZ;
        039j r6 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        057R r4 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy = new AssemVMLazy(new C293571aBc(r6), r13, new C1aBR(), new C24270Mv5(this), new C293391aAk(this), 057t.LIZ(this), r18, new C1aAZ(this), (Function0) null, new C293371aAi(this));
        } else if (r1 instanceof 05L2) {
            final C293501aAv c293501aAv = new C293501aAv(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r1;
            C293551aBa c293551aBa = new C293551aBa(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1aB1
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c293501aAv.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c293551aBa, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1aB4
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1aB5
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.1aB7
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aB9
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aBB
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new C293561aBb(r6), r13, new C1aBP(), new C24650Mvh(this), new C293471aAs(this), 057t.LIZ(this), r18, new C1aAU(this), (Function0) null, new C293351aAg(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C293581aBd(r6), r13, new C1aBQ(), new C293531aAy(this), new C293411aAm(this), new C293421aAn(this), r18, (Function0) null, (Function0) null, new C0O5O(this));
        }
        this.LL = assemVMLazy;
        039j r62 = 02zz.LIZ(SceneryPictureViewModel.class);
        057b r132 = new 057b(r62);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy2 = new AssemVMLazy(new C1aBY(r62), r132, new C293311aAc(), new C1aB3(this), new C293401aAl(this), 057t.LIZ(this), r182, new C1aAX(this), (Function0) null, new C293321aAd(this));
        } else if (r1 instanceof 05L2) {
            final C293511aAw c293511aAw = new C293511aAw(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r72 = r1;
            C1aBS c1aBS = new C1aBS(r62);
            final 02zH r112 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1aB2
                public final Object invoke() {
                    return r72.LIZ((LifecycleOwner) c293511aAw.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c1aBS, r132, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1aB6
                public final Object invoke() {
                    return 0JdD.LIZJ(r112).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1aB8
                public final Object invoke() {
                    return 0JdD.LIZJ(r112).LIZIZ;
                }
            }, function0LIZ2, r182, new Function0<04nW>() { // from class: X.1aBA
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r112).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aBC
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r112).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aBF
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r112).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new C1aBU(r62), r132, new C293301aAb(), new C24640Mvg(this), new C293481aAt(this), 057t.LIZ(this), r182, new C1aAV(this), (Function0) null, new C293361aAh(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C1aBW(r62), r132, new C24430MvL(), new C293541aAz(this), new C293431aAo(this), new C293441aAp(this), r182, (Function0) null, (Function0) null, new C0O5N(this));
        }
        this.LLJJIJI = assemVMLazy2;
        039j r5 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        057b r8 = new 057b(r5);
        0575 r133 = new 0575();
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy3 = new AssemVMLazy(new C1aBZ(r5), r8, new C1aBL(), new C24250Mv3(this), new C293331aAe(this), 057t.LIZ(this), r133, new C1aAY(this), (Function0) null, new C293341aAf(this));
        } else if (r1 instanceof 05L2) {
            final C293521aAx c293521aAx = new C293521aAx(this);
            Function0 function0LIZ3 = 057t.LIZ(this);
            final 05L2 r12 = r1;
            C1aBT c1aBT = new C1aBT(r5);
            final 02zH r2 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0Mv4
                public final Object invoke() {
                    return r12.LIZ((LifecycleOwner) c293521aAx.invoke());
                }
            });
            assemVMLazy3 = new AssemVMLazy(c1aBT, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1aBD
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1aBE
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZIZ;
                }
            }, function0LIZ3, r133, new Function0<04nW>() { // from class: X.1aBG
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aBH
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aBI
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new C1aBV(r5), r8, new C1aBJ(), new C24660Mvi(this), new C293491aAu(this), 057t.LIZ(this), r133, new C1aAW(this), (Function0) null, new C293381aAj(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new C1aBX(r5), r8, new C1aBK(), new C1aB0(this), new C293451aAq(this), new C293461aAr(this), r133, (Function0) null, (Function0) null, new C293291aAa(this));
        }
        this.LLJJIJIIJIL = assemVMLazy3;
        this.LLJJIJIL = 02zF.LIZJ(new C1aBM(this));
        this.LLJJJ = 02zF.LIZJ(new C1aBN(this));
        this.LLJJJIL = 02zF.LIZJ(new C1aBO(this));
    }

    public final void g6(boolean z) {
        if (!z) {
            ((View) this.LLJJIJIL.getValue()).setBackground(null);
            return;
        }
        int iLIZIZ = 0RDg.LIZIZ(2131107766, new ContextThemeWrapper(((RecyclerView.ViewHolder) this).itemView.getContext(), 08z8.LIZ.LJFF()));
        int iLIZIZ2 = (int) 050n.LIZIZ(6.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iLIZIZ);
        gradientDrawable.setCornerRadius(iLIZIZ2);
        ((View) this.LLJJIJIL.getValue()).setBackground(gradientDrawable);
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

    public final void onBindItemView(07QX r4) {
        0i47 r42 = (0i47) r4;
        ((LiveIconView) this.LLJJJ.getValue()).setIcon(0RDg.LIZLLL(r42.LLJJIJIIJIL, ((View) this.LLJJJ.getValue()).getContext()));
        ((TextView) this.LLJJJIL.getValue()).setText(r42.LLJJIJI);
        g6(r42.LLJJIJIL);
        ((View) this.LLJJIJIL.getValue()).setEnabled(r42.LLJJJ);
    }

    public final void onBindItemView(07QX r3, List list) {
        0i47 r32 = (0i47) r3;
        super.onBindItemView(r32, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof 0i49) && ((0i49) objLJJLIIIJ).LIZ) {
            g6(r32.LLJJIJIL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567290, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.b8((ConstraintLayout) this.LLJJIJIL.getValue(), new 0i43(this));
        Context contextLJIIIIZZ = C21580Mqk.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        ((LiveIconView) this.LLJJJ.getValue()).setIconTint(0RDg.LIZIZ(2131107826, contextLJIIIIZZ));
        ((TextView) this.LLJJJIL.getValue()).setTextColor(0RDg.LIZIZ(2131107826, contextLJIIIIZZ));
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
