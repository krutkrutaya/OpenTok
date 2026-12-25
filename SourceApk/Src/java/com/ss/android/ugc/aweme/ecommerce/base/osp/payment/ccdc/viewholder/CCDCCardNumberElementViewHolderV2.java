package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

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
import X.03SI;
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
import X.0bgZ;
import X.0ekS;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C0jM4;
import X.C105610k4r;
import X.C117106Kz;
import X.C85000jNk;
import X.C86240jSe;
import X.C89090jbJ;
import X.InterfaceC095906Cv;
import X.InterfaceC108806Hu;
import X.InterfaceC115906Kn;
import X.InterfaceC90150jd1;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS71S0500000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCCardNumberElementViewHolderV2 extends PowerCell<C86240jSe> implements 04WW, InterfaceC90150jd1, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r4 = new 02zt(CCDCCardNumberElementViewHolderV2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public CCDCCardNumberElementViewHolderV2() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1428), r9, AFwS149S0000000_20_I1.get$arr$(374), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1435), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1436), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1437), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1438));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1439);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1440);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 60));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 295), new AObjectS158S0100000_20_I1(r7, 296), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 297), new AObjectS158S0100000_20_I1(r7, 298), new AObjectS158S0100000_20_I1(r7, 299));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1424), r9, AFwS149S0000000_20_I1.get$arr$(372), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1425), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1426), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1427), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1429));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1430), r9, AFwS149S0000000_20_I1.get$arr$(373), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1431), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1432), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1433), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1434));
        }
        this.LL = assemVMLazy;
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        EditText editTextZ2;
        Editable editableLLILZIL;
        String string;
        C0jM4 c0jM4;
        C86240jSe item = getItem();
        return 03Tx.LIZ((item == null || (c0jM4 = item.LLJJIJI) == null) ? null : c0jM4.LIZJ) || !((editTextZ2 = z2()) == null || (editableLLILZIL = 03Ir.LLILZIL(editTextZ2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy3wYm8d92+eT+1n04O9pKBAu916/Yg+o2sNG9r95lwgZXk82icgsB9rVFrA==", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null || string.length() != 0);
    }

    @Override // X.InterfaceC90150jd1
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public final EditText z2() {
        C89090jbJ c89090jbJ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89090jbJ) || (c89090jbJ = (C89090jbJ) view) == null) {
            return null;
        }
        return c89090jbJ.getInputView();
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

    public final CCDCAddCardViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r21) {
        C89090jbJ c89090jbJ;
        EditText editText;
        Editable editableLLILZIL;
        String string;
        C86240jSe c86240jSe = (C86240jSe) r21;
        super.onBindItemView(c86240jSe);
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0bgZ(false, C105610k4r.LIZ(25), 0, 0, 0, 0, true, 254));
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89090jbJ) || (c89090jbJ = (C89090jbJ) view) == null) {
            return;
        }
        ElementDTO elementDTO = c86240jSe.LLJJIJI.LIZ;
        PaymentMethod paymentMethod = c86240jSe.LL;
        c89090jbJ.setCCI(paymentMethod.LJJLIIIIJ());
        c89090jbJ.setParentPaymentMethod(c86240jSe.LL);
        c89090jbJ.setPaymentSubPaymentMethodList(c86240jSe.LL.subPaymentMethods);
        c89090jbJ.setIconsProvider(new AwS510S0100000_20_I1(c86240jSe, 1918));
        c89090jbJ.setOnFocusChange(new AwS361S0200000_20_I1(this, elementDTO, 229));
        c89090jbJ.setOnPaymentMethodIdentify(new AwS541S0100000_20_I1(this, 572));
        this.LLJJJ = false;
        CCDCAddCardViewModel cCDCAddCardViewModelH6 = h6();
        String str = elementDTO.id;
        if (str == null) {
            str = "";
        }
        PaymentElement paymentElement = (PaymentElement) 03SI.LJJLIIIIJ(cCDCAddCardViewModelH6.kb3(str));
        this.LLJJIJIL = paymentElement != null ? paymentElement.paramValue : null;
        c89090jbJ.setAfterValueChanged(new AwS71S0500000_20_I1(c89090jbJ, c86240jSe, this, elementDTO, paymentMethod, 9));
        c89090jbJ.setOnValueChange(new AwS71S0500000_20_I1(c89090jbJ, c86240jSe, this, elementDTO, paymentMethod, 10));
        c89090jbJ.setOnVerify(new AwS71S0500000_20_I1(c89090jbJ, c86240jSe, this, elementDTO, paymentMethod, 11));
        c89090jbJ.setOnErrorClear(new AwS510S0100000_20_I1(c86240jSe, 1920));
        c89090jbJ.setRequestOCR(new AwS510S0100000_20_I1(this, 1921));
        this.LLJJJ = true;
        C0jM4 c0jM4 = c86240jSe.LLJJIJI;
        String str2 = c0jM4.LIZLLL;
        if (str2 == null) {
            str2 = c0jM4.LIZJ;
        }
        CCDCAddCardViewModel cCDCAddCardViewModelH62 = h6();
        String str3 = elementDTO.id;
        c89090jbJ.LIZLLL(elementDTO, cCDCAddCardViewModelH62.kb3(str3 != null ? str3 : ""), str2);
        this.LLJJJ = false;
        EditText editTextZ2 = z2();
        if (editTextZ2 != null) {
            editTextZ2.setImeOptions(c86240jSe.LLJJIJIL);
        }
        EditText editTextZ22 = z2();
        if (editTextZ22 != null) {
            editTextZ22.setSingleLine();
        }
        if (this.LLJJIJIIJIL || (editableLLILZIL = 03Ir.LLILZIL((editText = c89090jbJ.getEditText()), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy3wYm8d92+eT+1n04O9pKBAu916/Yg+o2sNG9r95lww1wnuWpWAoXuAlcqUtU20RoP12dtg2InJR0e1njfCgu3x2kw6sc6T2b/xocj68W8LLVwPXA0xYtP2VL1dri19zvrdWqnWMTBl999KjPbAwUFPMcP/32LrJmeKB7finB8PDotujPD9Y6lCOU1oHnj03FTQ==", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null || string.length() != 0) {
            return;
        }
        HandlerHook.viewPostDelay(editText, new ARunnableS49S0200000_20_I1(editText, this, 22), 400L);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C89090jbJ(viewGroup.getContext());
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
