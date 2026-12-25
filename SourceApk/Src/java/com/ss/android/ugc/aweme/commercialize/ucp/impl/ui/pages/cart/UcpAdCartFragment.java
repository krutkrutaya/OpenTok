package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00GU;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.03FD;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ai;
import X.05hh;
import X.05ni;
import X.05w0;
import X.06Iz;
import X.07QX;
import X.09MF;
import X.09uT;
import X.0nsK;
import X.0qho;
import X.0tqz;
import X.0wZW;
import X.0wfe;
import X.12UJ;
import X.C0ylS;
import X.C100I;
import X.C104L;
import X.C107I;
import X.C10D9;
import X.C10HN;
import X.C232010zni;
import X.C232780zox;
import X.C233950zqq;
import X.C237200zw5;
import X.C238620zyN;
import X.C238660zyR;
import X.C238840zyj;
import X.C56380K9x;
import X.InterfaceC231990zng;
import X.InterfaceC234670zs0;
import X.InterfaceC2425110Bc;
import X.ViewTreeObserverOnPreDrawListenerC2644810yz;
import Y.AsS26S0200000_27_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPostAddFeedback;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpAdCartFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCHELIOSwjZiwhOSN9PSxiOS40LTZiKi4hPGsZKj8SLAYtOzsVOiQrJCo9PA==";
    public final ViewModelLazy LL;
    public 032S LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public View LLJJIJIL;
    public 032S LLJJJ;
    public 04Ai LLJJJIL;
    public RecommendationCartFeedbackPresenter LLJJJJ;
    public final C238660zyR LLJJJJJIL;
    public AsS26S0200000_27_I1 LLJJJJLIIL;
    public final Set<String> LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ;
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C10HN LLJLL;
    public final C107I LLJLLIL;

    public UcpAdCartFragment() {
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(129);
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(new AwS517S0100000_27_I1((Fragment) this, 119), (Function0<Unit>) 120));
        this.LL = 00GU.LIZ(this, 02zz.LIZ(CartViewModel.class), new AwS517S0100000_27_I1(r5, 121), new AwS399S0200000_27_I1((Function0) null, r5, 46), aFwS157S0000000_27_I1);
        this.LLJJJJJIL = new C238660zyR(this);
        this.LLJJL = new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = new Rect();
        this.LLJL = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 1);
        this.LLJLLIL = new C107I();
    }

    public final 032S LY() {
        032S r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        "contentList is only valid between onViewCreated and onDestroyView".toString();
        throw new IllegalArgumentException("contentList is only valid between onViewCreated and onDestroyView");
    }

    public final 032S MY() {
        032S r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        "loadingList is only valid between onViewCreated and onDestroyView".toString();
        throw new IllegalArgumentException("loadingList is only valid between onViewCreated and onDestroyView");
    }

    public final 05hh NY() {
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        "statusView is only valid between onViewCreated and onDestroyView".toString();
        throw new IllegalArgumentException("statusView is only valid between onViewCreated and onDestroyView");
    }

    public final CartViewModel OY() {
        return (CartViewModel) this.LL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.C238840zyj r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment.QY(X.0zyj):void");
    }

    public final void RY(boolean z) {
        CartRecommendCell cartRecommendCell;
        C233950zqq c233950zqq;
        032S r4 = this.LLJJJ;
        if (r4 == null) {
            return;
        }
        int childCount = r4.getChildCount();
        for (int i = 0; i < childCount; i++) {
            CartRecommendCell childViewHolder = r4.getChildViewHolder(r4.getChildAt(i));
            if ((childViewHolder instanceof CartRecommendCell) && (cartRecommendCell = childViewHolder) != null && (c233950zqq = cartRecommendCell.LL) != null) {
                c233950zqq.LJI(z);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570336, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        this.LLJLILLLLZIIL = false;
        RY(false);
        C10HN c10hn = this.LLJLL;
        if (c10hn != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZJ("page", "onDestroyView, unregister active native-checkout listener");
            C238620zyN.LIZ.remove(c10hn);
        }
        this.LLJLL = null;
        C107I c107i = this.LLJLLIL;
        c107i.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release, hadBridge=");
        sbLIZ.append(c107i.LIZ != null);
        02y4.LIZIZ(sbLIZ);
        InterfaceC2425110Bc interfaceC2425110Bc = c107i.LIZ;
        if (interfaceC2425110Bc != null) {
            C104L.LIZ.remove(interfaceC2425110Bc);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cleared, size=");
        sbLIZ2.append(C104L.LIZ.size());
        02y4.LIZIZ(sbLIZ2);
        C10D9 c10d9 = c107i.LIZJ;
        InterfaceC2425110Bc interfaceC2425110Bc2 = c107i.LIZ;
        c10d9.getClass();
        if (interfaceC2425110Bc2 != null) {
            interfaceC2425110Bc2.LJIIL(null);
        }
        c107i.LIZ = null;
        c107i.LIZIZ = null;
        AsS26S0200000_27_I1 asS26S0200000_27_I1 = this.LLJJJJLIIL;
        if (asS26S0200000_27_I1 != null) {
            LY().removeOnScrollListener(asS26S0200000_27_I1);
        }
        this.LLJJJJLIIL = null;
        ViewTreeObserver viewTreeObserver = LY().getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = this.LLJL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2644810yz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC2644810yz, ViewTreeObserver.OnPreDrawListener.class);
        }
        09MF state = MY().getState();
        03FD r1 = 03FD.INSTANCE;
        state.LJIILL(r1, (Runnable) null);
        LY().getState().LJIILL(r1, (Runnable) null);
        04Ai r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LLJJJIL = null;
        00fM.u9(NY(), (View.OnClickListener) null);
        NY().setStatus(new C56380K9x());
        this.LLJLIL = false;
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onPause() {
        RY(false);
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        RY(this.LLJLILLLLZIIL && isResumed());
        if (((Boolean) 0tqz.LIZ.getValue()).booleanValue() && !this.LLJLIL) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZJ("page", "bootstrap PageAppeared from onResume, no Lynx visibility event yet");
            this.LLJLIL = true;
            OY().Ta3(0wfe.LIZ);
        }
        CartViewModel cartViewModelOY = OY();
        if (cartViewModelOY.LLJLLIL) {
            cartViewModelOY.pb3();
        } else {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZJ("page", "ecp prewarm re-signal skipped, no cart data landed yet");
        }
        if (getView() != null) {
            UcpCartPostAddFeedback ucpCartPostAddFeedback = C100I.LIZ;
            C100I.LIZ = null;
            if (ucpCartPostAddFeedback != null) {
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("post_add_feedback consumed, attemptId=");
                sbLIZ.append(ucpCartPostAddFeedback.attemptId);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c237200zw5.getClass();
                C237200zw5.LIZJ("page", strLIZIZ);
                View view = getView();
                if (view != null) {
                    String str = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
                    C232010zni c232010zni = InterfaceC231990zng.LIZ;
                    c232010zni.getClass();
                    InterfaceC231990zng interfaceC231990zngLIZ = C232010zni.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ucp_add_to_cart_guidance_daily_quota_");
                    sbLIZ2.append(05ni.LIZIZ());
                    C0ylS c0ylS = (C0ylS) 0qho.LIZIZ(interfaceC231990zngLIZ.getString(02y4.LIZIZ(sbLIZ2), ""), C0ylS.class);
                    C0ylS c0ylS2 = (c0ylS == null || !Intrinsics.LJI(c0ylS.LIZ, str)) ? new C0ylS(str, 1) : new C0ylS(c0ylS.LIZ, c0ylS.LIZIZ + 1);
                    c232010zni.getClass();
                    InterfaceC231990zng interfaceC231990zngLIZ2 = C232010zni.LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ucp_add_to_cart_guidance_daily_quota_");
                    sbLIZ3.append(05ni.LIZIZ());
                    interfaceC231990zngLIZ2.putString(02y4.LIZIZ(sbLIZ3), 0qho.LJI(false, false, false, c0ylS2));
                    Long l = ucpCartPostAddFeedback.durationMs;
                    long jLongValue = (l == null || l.longValue() <= 0) ? 4000L : l.longValue();
                    12UJ r3 = new 12UJ(view);
                    r3.LJIIIIZZ(2131863709);
                    r3.LJ(2130775158);
                    r3.LJI(2131100663);
                    r3.LIZLLL(jLongValue);
                    r3.LJIIJ();
                    OY().rb3(ucpCartPostAddFeedback.toastSource, ucpCartPostAddFeedback.LIZ);
                }
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super.onViewCreated(view, bundle);
        this.LLJJIJI = view.findViewById(2131400530);
        this.LLJJIJIIJIL = view.findViewById(2131400554);
        this.LLJJIJIL = view.findViewById(2131400517);
        this.LLJJJ = view.findViewById(2131400516);
        MY().setLayoutManager(new LinearLayoutManager(requireContext()));
        MY().LJIL(new Class[]{CartTopNoticeCell.class, CartLoadingSkeletonCell.class});
        MY().getState().LJIILL(0304.LJIIJJI(new 07QX[]{new 0nsK(this.LLJJJJJIL), new 07QX() { // from class: X.0zzp
            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return r2 instanceof C239520zzp;
            }

            public final Object getChangePayload(07QX r2) {
                return null;
            }
        }}), (Runnable) null);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(requireContext());
        LY().setLayoutManager(linearLayoutManager);
        LY().LJIL(new Class[]{CartTopNoticeCell.class, CartShopHeaderCell.class, CartProductCell.class, CartShopFooterCell.class, CartLoadMoreCell.class, CartEmptyCell.class, CartRecommendCell.class});
        AsS26S0200000_27_I1 asS26S0200000_27_I1 = new AsS26S0200000_27_I1(linearLayoutManager, this, 0);
        this.LLJJJJLIIL = asS26S0200000_27_I1;
        LY().addOnScrollListener(asS26S0200000_27_I1);
        getViewLifecycleOwner().getLifecycle().addObserver(new UcpAdCartFragment$setupShopEntryExposure$1(this));
        RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = new RecommendationCartFeedbackPresenter(new InterfaceC234670zs0() { // from class: X.0zwE
            @Override // X.InterfaceC234670zs0
            public final void LIZIZ(String str, Map<String, String> map) {
                if (this.LIZ.isAdded() && this.LIZ.getView() != null && this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    AnonymousClass1002.LIZ.LIZ(this.LIZ.requireActivity(), str, map, null);
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LIZJ(String str) {
                if (!this.LIZ.isAdded() || this.LIZ.getView() == null || !this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || c0.LJJJJJ(str)) {
                    return;
                }
                C231060zmB.LJFF().showToast(this.LIZ.requireContext(), str);
            }

            @Override // X.InterfaceC234670zs0
            public final void LIZLLL(C234270zrM c234270zrM) {
                C236750zvM.LIZIZ(this.LIZ.getParentFragmentManager(), c234270zrM, null);
            }

            @Override // X.InterfaceC234670zs0
            public final void LJ() {
                C236750zvM.LIZ(this.LIZ.getParentFragmentManager());
            }

            @Override // X.InterfaceC234670zs0
            public final void LJI(C236010zuA c236010zuA) {
                if (this.LIZ.isAdded() && this.LIZ.getView() != null && this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    UcpAdCartFragment ucpAdCartFragment = this.LIZ;
                    View view2 = ucpAdCartFragment.getView();
                    if (view2 != null) {
                        12UJ r1 = new 12UJ(view2);
                        r1.LJIIIIZZ(2131863709);
                        r1.LJ(2130775158);
                        r1.LJI(2131100663);
                        r1.LJIIJ();
                        ucpAdCartFragment.OY().rb3("cart_recommend", c236010zuA.LIZIZ.LJIIL);
                    }
                    this.LIZ.OY().Ta3(0wfi.LIZ);
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LJIIIIZZ(C236010zuA c236010zuA, View view2) {
            }
        }, C232780zox.LJI.LIZ(), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), "cart", "cart_recommend", new AwS517S0100000_27_I1(this, 1));
        recommendationCartFeedbackPresenter.LIZ(getViewLifecycleOwner().getLifecycle());
        this.LLJJJJ = recommendationCartFeedbackPresenter;
        NY().setLayoutVariant(1);
        QY((C238840zyj) OY().LLJJJJLIIL.getValue());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wZW(this, (03z4) null), 3);
        this.LLJLLIL.LIZIZ = new AwS579S0100000_27_I1(this, 21);
    }
}
