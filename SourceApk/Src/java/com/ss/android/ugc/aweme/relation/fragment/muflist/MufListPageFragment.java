package com.ss.android.ugc.aweme.relation.fragment.muflist;

import X.00Dg;
import X.00Dj;
import X.00H0;
import X.00fM;
import X.02Kn;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0311;
import X.032S;
import X.033v;
import X.035q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03hx;
import X.047M;
import X.04BV;
import X.04TG;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.08b6;
import X.09FF;
import X.09iV;
import X.0Aln;
import X.0Cbn;
import X.0HYl;
import X.0JdD;
import X.0K9x;
import X.0Kge;
import X.0Ksb;
import X.0TgU;
import X.0U32;
import X.0t43;
import X.0yLS;
import X.12YB;
import X.12j2;
import X.C013905hh;
import X.C05w0;
import X.C063X;
import X.C06D5;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C156806a6;
import X.C196241M0f;
import X.C196281M0j;
import X.C1M0N;
import X.C1M0Z;
import X.C1NH3;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC196391M0u;
import Y.ACListenerS116S0100000_37_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.google.android.material.appbar.AppBarLayout;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS55S0301000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MufListPageFragment extends BaseFragment implements 04WW {
    public static final C196241M0f LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final Gson LLLJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZykhHELIOSKSIhLCEnZig5LyM6OzFiBDo1BCw/PR8yLyAKOy40JSAiPQ==";
    public 032S LLJJJJ;
    public C013905hh LLJJJJJIL;
    public 035q LLJJJJLIIL;
    public 032S LLJJL;
    public C013905hh LLJJLIIIJLLLLLLLZ;
    public 02Kn LLJL;
    public FrameLayout LLJLIL;
    public 033v LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public 0TgU LLLF;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final AssemVMLazy LLLIILIL;
    public long LLLIL;
    public int LLLILZ;
    public Function0<Unit> LLLILZJ;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 974));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 975));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 971));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 978));
    public final 02zH LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 972));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 973));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(441));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 977));
    public final 02zH LLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 976));
    public final 02zH LLLII = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(442));
    public boolean LLLIIII = true;
    public final 02zH LLLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(443));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1M0f] */
    static {
        02zt r4 = new 02zt(MufListPageFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
        LLLILZLLLI = new Object() { // from class: X.1M0f
        };
        LLLJ = 03hx.LIZ().getGson();
    }

    public MufListPageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 057R.LIZ;
        039j r1 = 02zz.LIZ(MufListPageViewModel.class);
        057b r5 = new 057b(r1);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r1), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLIILIL = assemVMLazy;
        this.LLLILZ = -1;
    }

    public final void RY(boolean z) {
        ViewGroup.LayoutParams layoutParams = bZ().getLayoutParams();
        if (z) {
            layoutParams.height = -2;
            00Dj layoutParams2 = iZ().getLayoutParams();
            layoutParams2.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
            00fM.Y5(iZ(), layoutParams2);
        } else {
            layoutParams.height = 0;
            00Dj layoutParams3 = iZ().getLayoutParams();
            layoutParams3.LIZIZ((00Dg) null);
            00fM.Y5(iZ(), layoutParams3);
        }
        033v r0 = bZ();
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
        00fM.LLZLLIL(bZ(), z ? 0 : 8);
    }

    public final boolean SY() {
        if (!Intrinsics.LJI(this.LLJZ.getValue(), "relation_tab") || kZ() != C1M0N.TT_RELATION_PAGE) {
            return false;
        }
        Boolean bool = 0Cbn.LIZ().disablePersonalHomePageFriends;
        return (bool != null && bool.booleanValue()) || 0Ksb.LIZIZ(0Ksb.LIZ().disableHomepageFriends);
    }

    public final void VY() {
        FragmentManager supportFragmentManager;
        00fM.LLILLL(dZ(), 8);
        00fM.LLLZI(tZ(), 8);
        if (!this.LLLIIIIL) {
            02LM activity = getActivity();
            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
                return;
            }
            00H0 r2 = supportFragmentManager.LJIIJ();
            r2.LIZIZ(2131374284, (Fragment) this.LLLFFI.getValue());
            r2.LJIIJ();
            this.LLLIIIIL = true;
        } else if (0Kge.LIZ()) {
            ((FullScreenAuthFragment) this.LLLFFI.getValue()).RY();
        }
        00fM.LJLLL(0, gZ());
    }

    public final void XY() {
        00fM.LJLLL(8, gZ());
        00fM.LLILLL(dZ(), 8);
        00fM.LLLZI(tZ(), 0);
        tZ().setLayoutVariant(0);
        C013905hh c013905hhTZ = tZ();
        if (c013905hhTZ != null) {
            c013905hhTZ.setTopMargin(04BV.LIZIZ(150));
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            Drawable drawableLIZ = r1.LIZ(requireContext());
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            r2.LJI = getString(2131840647);
            r2.LJIIIIZZ = getString(2131829559);
            r2.LJIIIZ = new AwS558S0100000_37_I1(this, 282);
            c013905hhTZ.setStatus(r2);
        }
    }

    public final void ZY() {
        RY(true);
        nZ().setSearchBarHeight(0yLS.HIGH);
        nZ().getEditTextView().setHint((String) this.LLLIIL.getValue());
        nZ().setEditBackgroundRadius(04BV.LIZIZ(8));
        nZ().setOnClickClearListener(new ACListenerS116S0100000_37_I1(this, 110));
        nZ().getEditTextView().addTextChangedListener(new C1NH3(this, 5));
    }

    public final 033v bZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363616) : null;
            this.LLJLILLLLZIIL = (033v) viewFindViewById;
        }
        return (033v) viewFindViewById;
    }

    public final 02Kn dZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368979) : null;
            this.LLJL = (02Kn) viewFindViewById;
        }
        return (02Kn) viewFindViewById;
    }

    public final FrameLayout gZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374284) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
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

    public final FrameLayout iZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380047) : null;
            this.LLJLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final C196281M0j jZ() {
        return (C196281M0j) this.LLLFF.getValue();
    }

    public final C1M0N kZ() {
        return (C1M0N) this.LLJLLIL.getValue();
    }

    public final 032S mZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJJJJ = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final 035q nZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391001) : null;
            this.LLJJJJLIIL = (035q) viewFindViewById;
        }
        return (035q) viewFindViewById;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        String uid;
        User user = c156806a6.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        jZ().LJJIIZI(uid);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MufListPageViewModel mufListPageViewModelUZ = uZ();
        mufListPageViewModelUZ.setState(new AwS55S0301000_37_I1(kZ(), (MufPageTrackInfo) this.LLJZIJLIL.getValue(), mufListPageViewModelUZ, this.LLLILZ, 2));
        ((ArrayList) C1M0Z.LIZ).clear();
        MY(AFwS193S0000000_18_I1.get$arr$(278));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562115, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        0HYl r0 = uZ().LLJJIJIIJIL;
        if (r0 != null) {
            r0.destroy();
        }
        032S r1 = mZ();
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, (Runnable) this.LLLFZ.getValue());
        }
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    public final void onPause() {
        0311 editTextView;
        super/*androidx.fragment.app.Fragment*/.onPause();
        InterfaceC196391M0u interfaceC196391M0uOa3 = uZ().Oa3();
        if (interfaceC196391M0uOa3 != null) {
            interfaceC196391M0uOa3.A6();
        }
        035q r0 = nZ();
        if (r0 == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        editTextView.setCursorVisible(false);
        editTextView.clearFocus();
        12YB.LIZ(getActivity(), editTextView);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLIIII) {
            this.LLLIIII = false;
            refresh();
        }
        uZ().Ka3();
        InterfaceC196391M0u interfaceC196391M0uOa3 = uZ().Oa3();
        if (interfaceC196391M0uOa3 != null) {
            interfaceC196391M0uOa3.tL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0367  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 032S pZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391207) : null;
            this.LLJJL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final C013905hh qZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391312) : null;
            this.LLJJLIIIJLLLLLLLZ = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final void refresh() {
        this.LLLIL = System.currentTimeMillis();
        ((09FF) jZ()).LLJJJIL.LJFF((Runnable) null);
        uZ().manualListRefresh();
        if (!kZ().getRecommendedCardEnabled() || SY()) {
            return;
        }
        0U32 r0 = this.LLLF;
        (r0 != null ? r0 : null).Km(false);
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

    public final C013905hh tZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJJJJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final MufListPageViewModel uZ() {
        AssemVMLazy assemVMLazy = this.LLLIILIL;
        02zm<Object>[] r0 = LLLIZZ;
        return (MufListPageViewModel) assemVMLazy.LIZ();
    }

    public final void vZ() {
        if (this.LLLIL == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIL;
        C063X c063x = new C063X();
        c063x.LIZLLL(jCurrentTimeMillis, "load_time");
        String str = (String) this.LLJZ.getValue();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("previous_page", (String) this.LLJLLL.getValue(), c0729063z);
        047M.LJIIZILJ("friends_list_load_monitor", c063x.LIZ);
        this.LLLIL = 0L;
    }

    public final void wZ() {
        if (!kZ().getRecommendedCardEnabled() || SY()) {
            return;
        }
        List allChunks = mZ().getAllChunks();
        0TgU r0 = this.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        if (allChunks.contains(r0)) {
            032S r1 = mZ();
            09FF r02 = this.LLLF;
            r1.LJJII(r02 != null ? r02 : null);
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
