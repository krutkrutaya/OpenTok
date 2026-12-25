package com.ss.android.ugc.aweme.ecommerce.auction.page;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01H3;
import X.02Kn;
import X.02y9;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03K8;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.12j2;
import X.16w6;
import X.C060E;
import X.C06BA;
import X.C06CB;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C162611Dcm;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C58700PBe;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.ViewTreeObserverOnGlobalLayoutListenerC162431DcU;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S0010000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AuctionBaseSheetFragment extends ECBaseSheetFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJJ;
    public final int[] LLJJJJJIL;
    public int LLJJJJLIIL;
    public ViewTreeObserverOnGlobalLayoutListenerC162431DcU LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;

    static {
        02zt r4 = new 02zt(AuctionBaseSheetFragment.class, "viewModel", "getViewModel$ecommerce_auction_release()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public AuctionBaseSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(AuctionViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = new int[2];
    }

    private final void qZ(String str) {
        SAFTikTokFragment sAFTikTokFragment;
        if (isHalfScreen()) {
            if (this.LLJLIL == null) {
                this.LLJLIL = str;
            }
            dismiss();
        } else {
            SAFTikTokFragment parentFragment = getParentFragment();
            if (!(parentFragment instanceof AuctionSAFContainerFragment) || (sAFTikTokFragment = parentFragment) == null) {
                return;
            }
            sAFTikTokFragment.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void dZ(02Kn r3) {
        View viewFindViewById;
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131363834)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void dismiss() {
        if (isHalfScreen() && this.LLJLIL == null) {
            this.LLJLIL = "system";
        }
        super.dismiss();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean gZ() {
        return true;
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

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void iZ(TuxSheet tuxSheet, float f) {
        vZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean isHalfScreen() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("auction_in_sheet");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void jZ(int i, int i2, boolean z) {
        boolean z2 = i2 == 3;
        if (isHalfScreen()) {
            if (z2) {
                if (!this.LLJJLIIIJLLLLLLLZ && !this.LLJL && this.LLJLIL == null) {
                    this.LLJL = true;
                    LaneParams laneParamsTZ = tZ();
                    laneParamsTZ.put("screen_type", "full_screen");
                    laneParamsTZ.put("action_type", "slide_up_to_full");
                    laneParamsTZ.put("page_url", "aweme://ec/auction_feed_v2");
                    C06CB.LIZLLL("tiktokec_enter_screen_type", laneParamsTZ.toJSONObject());
                }
            } else if (i2 == 4) {
            }
            this.LLJJLIIIJLLLLLLLZ = z2;
        }
        uZ().setState(new AwS25S0010000_33_I1(z2, 1));
        vZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void kZ() {
        if (this.LLJLIL == null) {
            this.LLJLIL = "slide_down";
        }
        uZ().LLJJJIL = "return";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void nZ() {
        qZ("tap_blank");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean onBackPress() {
        qZ("back");
        return true;
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle bundle2 = bundle != null ? bundle.getBundle("auction_sheet_state") : null;
        this.LLJJLIIIJLLLLLLLZ = bundle2 != null ? bundle2.getBoolean("auction_sheet_expanded") : false;
        this.LLJL = bundle2 != null ? bundle2.getBoolean("auction_expansion_reported") : false;
    }

    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            ViewTreeObserverOnGlobalLayoutListenerC162431DcU viewTreeObserverOnGlobalLayoutListenerC162431DcU = this.LLJJL;
            if (viewTreeObserverOnGlobalLayoutListenerC162431DcU != null) {
                00fM.B3(view.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC162431DcU);
            }
            if (isHalfScreen()) {
                01Ab.LJIILIIL(view, (01Av) null);
            }
        }
        this.LLJJL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (isHalfScreen() && this.LLJLIL == null) {
            this.LLJLIL = "system";
        }
        uZ().setState(new AwS25S0010000_33_I1(false, 1));
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*androidx.fragment.app.Fragment*/.onGetLayoutInflater(bundle);
        if (isHalfScreen()) {
            return layoutInflaterOnGetLayoutInflater.cloneInContext(new 01H3(layoutInflaterOnGetLayoutInflater.getContext(), 16w6.LIZ(layoutInflaterOnGetLayoutInflater.getContext()) ? 2131886964 : 2131886968));
        }
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        uZ().LLJJJIL = "return";
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("auction_sheet_expanded", this.LLJJLIIIJLLLLLLLZ);
        bundle2.putBoolean("auction_expansion_reported", this.LLJL);
        00fM.LJJIIJ(bundle, bundle2, "auction_sheet_state");
    }

    public final void onStop() {
        new C58700PBe().LJ(this, new AwS374S0200000_33_I1(tZ(), this, 10));
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1DcU, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        uZ().setState(new AwS25S0010000_33_I1(!isHalfScreen() || this.LLJJLIIIJLLLLLLLZ, 1));
        if (isHalfScreen()) {
            this.LLJJJJLIIL = C060E.LJIIJJI(view.getContext());
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1DcV
                public final 01AQ LIZ(View view2, 01AQ r5) {
                    01AQ r1;
                    Window window;
                    View decorView;
                    02LM activity = this.LL.getActivity();
                    if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (r1 = 01Ac.LIZ(decorView)) == null) {
                        r1 = r5;
                    }
                    this.LL.LLJJJJLIIL = Math.max(r1.LIZJ(129).LIZIZ, C060E.LJIIJJI(view2.getContext()));
                    this.LL.vZ();
                    return r5;
                }
            });
            if (view.isAttachedToWindow()) {
                01AZ.LIZJ(view);
                vZ();
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1DcT
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        01AZ.LIZJ(view2);
                        this.vZ();
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
            }
            ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1DcU
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    this.LL.vZ();
                }
            };
            00fM.w3(view.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
            this.LLJJL = r1;
        }
    }

    public final void ql() {
        qZ("close_button");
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

    public final LaneParams tZ() {
        Map<String, Object> mapLJII;
        String str;
        LaneParams laneParams = new LaneParams();
        C162611Dcm c162611Dcm = uZ().LLJJIJIL;
        if (c162611Dcm == null || (mapLJII = c162611Dcm.LIZLLL) == null) {
            mapLJII = 02y9.LJII();
        }
        laneParams.putAll(mapLJII);
        laneParams.put("page_name", "auction");
        if (c162611Dcm == null || (str = c162611Dcm.LJI) == null) {
            str = "";
        }
        laneParams.put("source_module", str);
        return laneParams;
    }

    public final AuctionViewModel uZ() {
        return (AuctionViewModel) this.LLJJJJ.LIZ();
    }

    public final void vZ() {
        View view;
        View view2 = getView();
        if (view2 != null && isHalfScreen()) {
            view2.getLocationOnScreen(this.LLJJJJJIL);
            int i = this.LLJJJJLIIL;
            int iLJFF = 03K8.LJFF(i - this.LLJJJJJIL[1], 0, i) + 05Bb.LIZJ(04BV.LIZIZ(8));
            Object parent = view2.findViewById(2131363836).getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || view.getPaddingTop() == iLJFF) {
                return;
            }
            view.setPadding(view.getPaddingLeft(), iLJFF, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
