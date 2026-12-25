package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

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
import X.03Iq;
import X.03Ir;
import X.03Tx;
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
import X.C079B;
import X.C0jM6;
import X.C0jSU;
import X.C0jTM;
import X.C0jTN;
import X.C0kLR;
import X.C117106Kz;
import X.C85000jNk;
import X.C89080jbI;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC90150jd1;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNormalElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS71S0500000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCNormalElementViewHolderV2 extends PowerCell<C0jSU> implements 04WW, InterfaceC90150jd1, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public int LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CCDCNormalElementViewHolderV2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CCDCNormalElementViewHolderV2() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1483), r9, AFwS149S0000000_20_I1.get$arr$(384), new AwS510S0100000_20_I1(this, 1490), new AwS510S0100000_20_I1(this, 1491), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1492), (Function0) null, new AwS510S0100000_20_I1(this, 1493));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1494);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1495);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 63));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 310), new AObjectS158S0100000_20_I1(r7, 311), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 312), new AObjectS158S0100000_20_I1(r7, 313), new AObjectS158S0100000_20_I1(r7, 314));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1479), r9, AFwS149S0000000_20_I1.get$arr$(382), new AwS510S0100000_20_I1(this, 1480), new AwS510S0100000_20_I1(this, 1481), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1482), (Function0) null, new AwS510S0100000_20_I1(this, 1484));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1485), r9, AFwS149S0000000_20_I1.get$arr$(383), new AwS510S0100000_20_I1(this, 1486), new AwS510S0100000_20_I1(this, 1487), new AwS510S0100000_20_I1(this, 1488), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1489));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = "ccdc_cvv";
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        C89080jbI c89080jbI;
        EditText inputView;
        Editable editableLLILZIL;
        String string;
        C0jM6 c0jM6;
        C0jSU item = getItem();
        if (!03Tx.LIZ((item == null || (c0jM6 = item.LLJJIJI) == null) ? null : c0jM6.LIZJ)) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (!(view instanceof C89080jbI) || (c89080jbI = (C89080jbI) view) == null || (inputView = c89080jbI.getInputView()) == null || (editableLLILZIL = 03Ir.LLILZIL(inputView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy0ggm+PBv0erhcznw+Kx09JNoncx7Zy+iw+jKgHCPY41nb2/DzAOe", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null || string.length() != 0) {
                return false;
            }
        }
        return true;
    }

    public final CCDCAddCardViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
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
    public final void onBindItemView(07QX r15) {
        C89080jbI c89080jbI;
        final C0jSU c0jSU = (C0jSU) r15;
        super.onBindItemView(c0jSU);
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, c0jSU.LLJJJIL);
        int iLIZIZ = Intrinsics.LJI(c0jSU.LLJJIJI.LIZ.id, "eg_ccdc_global_cvv") ? 0 : 08X8.LIZIZ(16);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGlobalLayout normal height ");
        sbLIZ.append(c0jSU.LLJJJIL);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setPadding(iLIZIZ, view.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        if (Intrinsics.LJI(c0jSU.LLJJIJI.LIZ.id, "eg_ccdc_global_cvv") && C0jTN.LIZ()) {
            00fM.w3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0jYB
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C89790jcR c89790jcR;
                    View view2 = ((RecyclerView.ViewHolder) this.LL).itemView;
                    Integer numValueOf = null;
                    if ((view2 instanceof C89080jbI) && (c89790jcR = (C89790jcR) view2) != null) {
                        numValueOf = Integer.valueOf(c89790jcR.getHeaderHeight());
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onGlobalLayout cvv height ");
                    sbLIZ2.append(numValueOf);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (Intrinsics.LJI(c0jSU.LLJJIJI.LIZ.id, "eg_ccdc_global_cvv") && numValueOf != null) {
                        CCDCNormalElementViewHolderV2 cCDCNormalElementViewHolderV2 = this.LL;
                        cCDCNormalElementViewHolderV2.g6().hc3(numValueOf.intValue(), cCDCNormalElementViewHolderV2.LLJJIJIIJIL);
                    }
                    00fM.B3(((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver(), this);
                }
            });
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof C89080jbI) || (c89080jbI = (C89080jbI) view2) == null) {
            return;
        }
        if (Intrinsics.LJI(c0jSU.LLJJIJI.LIZ.id, "eg_ccdc_global_cvv") && C0jTN.LIZ()) {
            CCDCAddCardViewModel cCDCAddCardViewModelG6 = g6();
            String str = this.LLJJIJIIJIL;
            C0jTM c0jTM = cCDCAddCardViewModelG6.LLLLLILLIL;
            Integer num = (Integer) ((LinkedHashMap) c0jTM.LIZIZ).get(str);
            int iIntValue = num != null ? num.intValue() : 0;
            int i = c0jTM.LIZ;
            c89080jbI.setExtraPaddingTop(iIntValue < i ? i - iIntValue : 0);
        }
        ElementDTO elementDTO = c0jSU.LLJJIJI.LIZ;
        PaymentMethod paymentMethod = c0jSU.LL;
        c89080jbI.setOnValueChange(new AwS202S0300000_20_I1(this, paymentMethod, elementDTO, 71));
        c89080jbI.setOnVerify(new AwS71S0500000_20_I1(this, paymentMethod, elementDTO, c89080jbI, c0jSU, 8));
        c89080jbI.setOnErrorClear(new AwS510S0100000_20_I1(c0jSU, 1919));
        c89080jbI.setAfterValueChanged(AFwS196S0000000_20_I1.get$arr$(448));
        c89080jbI.setOnFocusChange(new AwS202S0300000_20_I1(elementDTO, this, c89080jbI, 72));
        CCDCAddCardViewModel cCDCAddCardViewModelG62 = g6();
        String str2 = elementDTO.id;
        if (str2 == null) {
            str2 = "";
        }
        c89080jbI.LIZLLL(elementDTO, cCDCAddCardViewModelG62.kb3(str2), c0jSU.LLJJIJI.LIZJ);
        if (Intrinsics.LJI(c0jSU.LLJJIJI.LIZ.id, "eg_ccdc_global_cvv")) {
            c89080jbI.getInputView().setInputType(2);
            C0kLR.LIZ(c89080jbI.getInputView(), 4);
            c89080jbI.getInputView().setSingleLine();
        } else {
            c89080jbI.getInputView().setInputType(1);
            C0kLR.LIZ(c89080jbI.getInputView(), Integer.MAX_VALUE);
            c89080jbI.getInputView().setSingleLine();
        }
        c89080jbI.getInputView().setImeOptions(c0jSU.LLJJJ);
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

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        C89080jbI c89080jbI;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89080jbI) || (c89080jbI = (C89080jbI) view) == null) {
            return null;
        }
        return c89080jbI.getInputView();
    }
}
