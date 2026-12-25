package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.0326;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.039z;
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
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C0jI5;
import X.C0jXF;
import X.C117106Kz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS10S1100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMarketingInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS16S2200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubPaymentViewHolder extends PowerCell<C0jI5> implements 04WW, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 0326 LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 039z LLJL;
    public TuxTextView LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public ARunnableS10S1100000_20_I1 LLJLL;

    static {
        02zt r4 = new 02zt(SubPaymentViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public SubPaymentViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(SubPaymentListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1604), r9, AFwS149S0000000_20_I1.get$arr$(426), new AwS510S0100000_20_I1(this, 1611), new AwS510S0100000_20_I1(this, 1612), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1613), (Function0) null, new AwS510S0100000_20_I1(this, 1614));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1615);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1616);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 67));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 330), new AObjectS158S0100000_20_I1(r7, 331), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 332), new AObjectS158S0100000_20_I1(r7, 333), new AObjectS158S0100000_20_I1(r7, 334));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1600), r9, AFwS149S0000000_20_I1.get$arr$(424), new AwS510S0100000_20_I1(this, 1601), new AwS510S0100000_20_I1(this, 1602), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1603), (Function0) null, new AwS510S0100000_20_I1(this, 1605));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1606), r9, AFwS149S0000000_20_I1.get$arr$(425), new AwS510S0100000_20_I1(this, 1607), new AwS510S0100000_20_I1(this, 1608), new AwS510S0100000_20_I1(this, 1609), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1610));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
    }

    public final SmartImageView g6() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377814) : null;
            this.LLJJIJIIJIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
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
        return ((RecyclerView.ViewHolder) this).itemView;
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

    public final 0326 h6() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388823) : null;
            this.LL = (0326) viewFindViewById;
        }
        return (0326) viewFindViewById;
    }

    public final TuxTextView i6() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398286) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView j6() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398288) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView l6() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398331) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView m6() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398332) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView n6() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398390) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView o6() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398406) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026 A[PHI: r6
  0x0026: PHI (r6v9 android.view.View) = (r6v8 android.view.View), (r6v14 android.view.View) binds: [B:5:0x0012, B:10:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r47) {
        /*
            Method dump skipped, instructions count: 1613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentViewHolder.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560030, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final TuxTextView p6() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398457) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SubPaymentListViewModel q6() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (SubPaymentListViewModel) assemVMLazy.LIZ();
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

    public final void t6(PaymentMethod paymentMethod, PaymentPromotion paymentPromotion, List list) {
        String strLJJIIJZLJL;
        String strLJJIFFI;
        SubPaymentListViewModel subPaymentListViewModelQ6 = q6();
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 80);
        List<PaymentPromotion> list2 = null;
        if (paymentPromotion != null) {
            strLJJIIJZLJL = paymentPromotion.getPromotionLink();
            strLJJIFFI = paymentPromotion.getPromotionCurrency();
        } else if (paymentMethod != null) {
            strLJJIIJZLJL = paymentMethod.LJJIIJZLJL();
            strLJJIFFI = paymentMethod.LJJIFFI();
        } else {
            strLJJIIJZLJL = null;
            strLJJIFFI = null;
        }
        if (list != null) {
            list2 = list;
        } else if (paymentMethod != null) {
            list2 = paymentMethod.promotionInfo;
        }
        if (paymentMethod == null || strLJJIIJZLJL == null || strLJJIIJZLJL.length() == 0 || list2 == null || list2.isEmpty()) {
            awS541S0100000_20_I1.invoke("");
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (PaymentPromotion paymentPromotion2 : list2) {
            arrayList.add(new PaymentMarketingInfo(paymentPromotion2.getPromotionId(), paymentMethod.id, paymentPromotion2.getPromotionAmountValue(), null, paymentPromotion2.getPromotionDescHeader(), paymentPromotion2.isNotMeetPromotionThreshold(), null));
        }
        if (arrayList.isEmpty()) {
            awS541S0100000_20_I1.invoke("");
        } else {
            C0jXF.LIZIZ("bank_selection_page", new AwS16S2200000_20_I1(strLJJIIJZLJL, strLJJIFFI, arrayList, awS541S0100000_20_I1, 4), ViewModelKt.getViewModelScope(subPaymentListViewModelQ6));
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
