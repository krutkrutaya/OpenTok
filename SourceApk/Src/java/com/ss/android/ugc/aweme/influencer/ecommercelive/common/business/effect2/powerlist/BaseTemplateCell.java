package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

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
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.042y;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.07So;
import X.083l;
import X.08X8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0QEz;
import X.0ekS;
import X.12j2;
import X.C060E;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C311906z7;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC151851D1g;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import dxc.AjS18S0300000_33_I1;
import dxc.AjS58S0100000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BaseTemplateCell<T extends TemplateItem> extends PowerCell<T> implements 04WW, InterfaceC151851D1g {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(BaseTemplateCell.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseTemplateCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public BaseTemplateCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 371), r13, AFwS163S0000000_33_I1.get$arr$(160), new AwS523S0100000_33_I1(this, 365), new AwS523S0100000_33_I1(this, 382), 057t.LIZ(this), r18, new AwS523S0100000_33_I1(this, 389), (Function0) null, new AwS523S0100000_33_I1(this, 390));
        } else if (r1 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 392);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r5, 394);
            02zH r11 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r1, awS523S0100000_33_I1, 8));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r13, new 083l(), new AObjectS170S0100000_33_I1(r11, 42), new AObjectS170S0100000_33_I1(r11, 43), function0LIZ, r18, new AObjectS170S0100000_33_I1(r11, 45), new AObjectS170S0100000_33_I1(r11, 47), new AObjectS170S0100000_33_I1(r11, 49));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 364), r13, AFwS163S0000000_33_I1.get$arr$(155), new AwS523S0100000_33_I1(this, 366), new AwS523S0100000_33_I1(this, 368), 057t.LIZ(this), r18, new AwS523S0100000_33_I1(this, 369), (Function0) null, new AwS523S0100000_33_I1(this, 373));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 375), r13, AFwS163S0000000_33_I1.get$arr$(157), new AwS523S0100000_33_I1(this, 378), new AwS523S0100000_33_I1(this, 379), new AwS523S0100000_33_I1(this, 381), r18, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 383));
        }
        this.LL = assemVMLazy;
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(TemplateListViewModel.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r4, 385), r7, AFwS163S0000000_33_I1.get$arr$(159), new AwS523S0100000_33_I1(this, 388), new AwS523S0100000_33_I1(this, 391), 057t.LIZ(this), r12, new AwS523S0100000_33_I1(this, 393), (Function0) null, new AwS523S0100000_33_I1(this, 395));
        } else if (r52 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I13 = new AwS523S0100000_33_I1(this, 362);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I14 = new AwS523S0100000_33_I1((039i) r4, 363);
            02zH r2 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r52, awS523S0100000_33_I13, 9));
            assemVMLazy2 = new AssemVMLazy(awS523S0100000_33_I14, r7, new 083l(), new AObjectS170S0100000_33_I1(r2, 44), new AObjectS170S0100000_33_I1(r2, 46), function0LIZ2, r12, new AObjectS170S0100000_33_I1(r2, 48), new AObjectS170S0100000_33_I1(r2, 50), new AObjectS170S0100000_33_I1(r2, 51));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r4, 367), r7, AFwS163S0000000_33_I1.get$arr$(156), new AwS523S0100000_33_I1(this, 370), new AwS523S0100000_33_I1(this, 372), 057t.LIZ(this), r12, new AwS523S0100000_33_I1(this, 374), (Function0) null, new AwS523S0100000_33_I1(this, 376));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r4, 377), r7, AFwS163S0000000_33_I1.get$arr$(158), new AwS523S0100000_33_I1(this, 380), new AwS523S0100000_33_I1(this, 384), new AwS523S0100000_33_I1(this, 386), r12, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 387));
        }
        this.LLJJIJI = assemVMLazy2;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00c1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0043 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g6(final android.view.View r22, java.util.List r23) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.BaseTemplateCell.g6(android.view.View, java.util.List):void");
    }

    public static void l6(ViewGroup viewGroup) {
        int iLJIIJ = (((C060E.LJIIJ(viewGroup.getContext()) - (042y.LIZ(6.0d) * 4)) / 2) - 042y.LIZ(164.0d)) / 2;
        08X8.LJI(iLJIIJ > 0 ? Math.min(iLJIIJ, 042y.LIZ(7.0d)) : 0, viewGroup);
    }

    @Override // X.InterfaceC151851D1g
    public final void LIZ() {
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ != null) {
            05XK r1 = new 05XK(fragmentLIZ);
            r1.LJIIJJI(2131850699);
            r1.LJIILIIL();
        }
        i6().LLJLIL = null;
        i6().manualListRefresh();
    }

    @Override // X.InterfaceC151851D1g
    public void g() {
        i6().LLJLIL = null;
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

    public final BillboardGlobalViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (BillboardGlobalViewModel) assemVMLazy.LIZ();
    }

    public final TemplateListViewModel i6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return assemVMLazy.LIZ();
    }

    public final void j6(ViewGroup viewGroup, T t) {
        if (t.LLZLL()) {
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818).setBackgroundResource(2130971213);
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373485));
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530).playAnimation();
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setText(07So.LJFF(2131821395));
            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setTextColor(numLIZJ.intValue());
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(1);
            00fM.L7(new AjS18S0300000_33_I1(this, viewGroup, t, 0), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
            return;
        }
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818).setBackgroundResource(0);
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131373485));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530).cancelAnimation();
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setText(07So.LJFF(2131832036));
        if (!t.He()) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(0);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setEnabled(false);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setSupportClickWhenDisable(true);
            00fM.L7(new AjS58S0100000_33_I1(this, 25), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setEnabled(true);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setTextColor(numLIZJ2.intValue());
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(0);
        00fM.L7(new AjS18S0300000_33_I1(this, viewGroup, t, 1), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
