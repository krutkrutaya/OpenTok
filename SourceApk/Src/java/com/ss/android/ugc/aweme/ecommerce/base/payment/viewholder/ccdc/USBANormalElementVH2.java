package com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc;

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
import X.03eH;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C0jST;
import X.C117106Kz;
import X.C85000jNk;
import X.C89080jbI;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class USBANormalElementVH2 extends PowerCell<C0jST> implements 04WW, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public int LLJJIJI;

    static {
        02zt r4 = new 02zt(USBANormalElementVH2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public USBANormalElementVH2() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1684), r9, AFwS149S0000000_20_I1.get$arr$(447), new AwS510S0100000_20_I1(this, 1691), new AwS510S0100000_20_I1(this, 1692), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1693), (Function0) null, new AwS510S0100000_20_I1(this, 1694));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1695);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1696);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 69));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 340), new AObjectS158S0100000_20_I1(r7, 341), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 342), new AObjectS158S0100000_20_I1(r7, 343), new AObjectS158S0100000_20_I1(r7, 344));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1680), r9, AFwS149S0000000_20_I1.get$arr$(445), new AwS510S0100000_20_I1(this, 1681), new AwS510S0100000_20_I1(this, 1682), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1683), (Function0) null, new AwS510S0100000_20_I1(this, 1685));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1686), r9, AFwS149S0000000_20_I1.get$arr$(446), new AwS510S0100000_20_I1(this, 1687), new AwS510S0100000_20_I1(this, 1688), new AwS510S0100000_20_I1(this, 1689), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1690));
        }
        this.LL = assemVMLazy;
    }

    public final CCDCAddCardViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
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

    public final View getContainerView() {
        throw null;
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

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r11) {
        C89080jbI c89080jbI;
        C0jST c0jST = (C0jST) r11;
        super.onBindItemView(c0jST);
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, c0jST.LLJJIJIL);
        if (Intrinsics.LJI(c0jST.LLJJIJI.LIZ.id, "eg_ccdc_global_billing_address_city")) {
            ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(0), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89080jbI) || (c89080jbI = (C89080jbI) view) == null) {
            return;
        }
        ElementDTO elementDTO = c0jST.LLJJIJI.LIZ;
        PaymentMethod paymentMethod = c0jST.LL;
        c89080jbI.setOnValueChange(new AwS361S0200000_20_I1(this, elementDTO, 430));
        c89080jbI.setOnVerify(new AwS100S0400000_20_I1(this, paymentMethod, elementDTO, c89080jbI, 40));
        c89080jbI.setOnErrorClear(new AwS510S0100000_20_I1(c0jST, 2288));
        c89080jbI.setOnFocusChange(new AwS202S0300000_20_I1(this, c89080jbI, elementDTO, 138));
        CCDCAddCardViewModel cCDCAddCardViewModelG6 = g6();
        String str = elementDTO.id;
        if (str == null) {
            str = "";
        }
        c89080jbI.LIZLLL(elementDTO, cCDCAddCardViewModelG6.kb3(str), c0jST.LLJJIJI.LIZJ);
        c89080jbI.getInputView().setSingleLine();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C89080jbI(viewGroup.getContext());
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
