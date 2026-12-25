package com.ss.android.ugc.aweme.ecommerce.base.osp.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032U;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0F0j;
import X.0FJZ;
import X.0GNh;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.12VH;
import X.12VI;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C0k6Z;
import X.C102490jwv;
import X.C102510jwx;
import X.C117106Kz;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C81330j9h;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import dxc.AjS38S0200000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopMessageEditFragment extends CommerceBottomSheetDialogFragment implements 04WW, 0F0j<0GNh> {
    public static final C102490jwv LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTHELIOSYpZyAgOGs/PC0jKSIpZxw7JzUBLDwgKSIpDCs6PAM+KCg+LSs4";
    public TuxNavBar LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final long LLJLIL;
    public final 0GNh LLJLILLLLZIIL;
    public List<String> LLJLL;

    static {
        02zt r4 = new 02zt(ShopMessageEditFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        LLJLLIL = new C102490jwv();
    }

    public ShopMessageEditFragment() {
        AssemVMLazy assemVMLazy;
        super(0);
        05L2 r15 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJL = assemVMLazy;
        this.LLJLIL = SystemClock.elapsedRealtime();
        this.LLJLILLLLZIIL = new 0GNh();
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final boolean Tp() {
        return false;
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

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        return Intrinsics.LJI(this.LLJJIJIL, Boolean.FALSE) ? 2131887490 : 2131887488;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final OrderSubmitAssemViewModel jZ() {
        return (OrderSubmitAssemViewModel) this.LLJL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onCreate(Bundle bundle) {
        Bundle arguments;
        super.onCreate(bundle);
        if (!C102510jwx.LIZ() || (arguments = getArguments()) == null) {
            return;
        }
        TrackNodeStore.LIZLLL(arguments.getString("lib_track_rtn_id", null), this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C81330j9h.LJJJLL(C81330j9h.LIZ, Boolean.FALSE, jZ().Sv0(true), "message", "order_submit", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -16, 127);
        jZ().Kc3();
        View viewXe = 00fM.xe(2131560531, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onDestroy() {
        AddonOrder addonOrder;
        super.onDestroy();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        boolean z = jZ().LLLI;
        HashMap<String, Object> mapSv0 = jZ().Sv0(true);
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LLJLIL);
        BillInfoData billInfoData = jZ().LLJZIJLIL;
        C81330j9h.LJJLIIIJL(c81330j9h, z, "return", null, null, mapSv0, lValueOf, "message", "order_submit", null, (billInfoData == null || (addonOrder = billInfoData.addonOrder) == null) ? null : Integer.valueOf(addonOrder.LIZ()), jZ().bc3(), jZ().ub3(), null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -7412, 3);
        C81330j9h.LJZ();
        jZ().ob3(AFwS196S0000000_20_I1.get$arr$(298));
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        12VH r3 = view.findViewById(2131382251);
        this.LLJJJIL = new AwS541S0100000_20_I1(r3, 347);
        View viewFindViewById = this.LLJJL;
        032U r2 = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131382236) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0BWm r7 = new 0BWm();
        0K5o r5 = new 0K5o();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("title")) == null) {
            string = getString(2131852104);
        }
        r5.LIZJ = string;
        r7.LIZJ = r5;
        0K7N r52 = new 0K7N();
        r52.LIZLLL();
        r52.LIZJ = 2130775331;
        r52.LIZLLL = true;
        r52.LIZJ(new AwS510S0100000_20_I1(this, 1648));
        r7.LIZIZ(new 0FJZ[]{r52});
        Context context = getContext();
        r7.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131099682, context)) == null) ? 0 : numLIZJ.intValue());
        tuxNavBar.setNavActions(r7);
        C81330j9h.LJJJJZI(C81330j9h.LIZ, "save", "confirm", jZ().Sv0(false), null, "message", null, null, null, null, null, null, null, null, null, null, null, null, 33554408);
        View viewFindViewById2 = this.LLJJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131382236) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById2;
        }
        ((TuxNavBar) viewFindViewById2).LJIIZILJ(true);
        View viewFindViewById3 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131382235) : null;
            this.LLJJLIIIJLLLLLLLZ = (031L) viewFindViewById3;
        }
        00fM.L7(new AjS38S0200000_20_I1(this, r3, 25), viewFindViewById3);
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 == null || (string2 = arguments2.getString("message")) == null) {
            string2 = "";
        }
        Bundle arguments3 = getArguments();
        this.LLJLL = arguments3 != null ? arguments3.getStringArrayList("seller_id") : null;
        int iLIZJ = (int) (C0k6Z.LIZJ() * 0.23d);
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string3 = arguments4.getString("hint")) != null) {
            str = string3;
        }
        Context context2 = getContext();
        if (context2 != null) {
            032U r4 = new 032U(context2, (AttributeSet) null, 6);
            r4.setHasCounter(true);
            r2 = r4;
        }
        r3.setMessageMaxLength(200);
        r3.setMessage(string2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, r3.getContext());
        gradientDrawable.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
        r3.setAreaBoxCustomContainer(gradientDrawable);
        12VI r0 = r3.LLJJIJI;
        r0.LLJJJIL = false;
        r0.LLJLILLLLZIIL = iLIZJ;
        r0.LLJLL = iLIZJ;
        r0.LIZIZ();
        r3.setPlaceholder(str);
        r3.setFooter(r2);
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
