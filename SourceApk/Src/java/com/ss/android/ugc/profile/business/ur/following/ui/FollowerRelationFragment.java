package com.ss.android.ugc.profile.business.ur.following.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0311;
import X.032S;
import X.035q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03Bu;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04TG;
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
import X.0Cer;
import X.0GK6;
import X.0JdD;
import X.0K9x;
import X.0LGe;
import X.0U9V;
import X.0cdd;
import X.0t43;
import X.12YB;
import X.12j2;
import X.1His;
import X.C013905hh;
import X.C063X;
import X.C06D5;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C156806a6;
import X.C196361M0r;
import X.C1M0B;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C3304075a;
import X.C3356077a;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC196391M0u;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationInfoViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationTabViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.RelationTabViewModel;
import com.ss.android.ugc.profile.business.ur.following.vm.RelationSearchVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerRelationFragment extends BaseRelationFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSLyA/JCo7ICE0ZjAlZwk8JCkjPiohGiAgKDs6JysKOy40JSAiPQ==";
    public 032S LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public 035q LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final 02zH LLJLLL;
    public final AssemVMLazy LLJZ;
    public final 02zH LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;

    static {
        02zt r3 = new 02zt(FollowerRelationFragment.class, "followerRelationViewModel", "getFollowerRelationViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(FollowerRelationFragment.class, "followRelationTabAssemViewModel", "getFollowRelationTabAssemViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/RelationTabViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(FollowerRelationFragment.class, "searchVM", "getSearchVM()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(FollowerRelationFragment.class, "followRelationInfoViewModel", "getFollowRelationInfoViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationInfoViewModel;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34};
    }

    public FollowerRelationFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        boolean z3;
        boolean z4;
        AssemVMLazy assemVMLazy4;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(FollowerListViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        05L2 r4 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r4)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r16, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJLLIL = assemVMLazy;
        039j r6 = 02zz.LIZ(FollowRelationTabViewModel.class);
        this.LLJLLL = 02zF.LIZJ(new AwS249S0300000_37_I1((Fragment) this, (039i) r6, (039i) r6, 33));
        039j r52 = 02zz.LIZ(RelationTabViewModel.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), new C240106nX(this, z), new C291406vo(this, z), function0LIZ2, r162, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
            z2 = true;
        } else if (r4 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r4, 057X.LJIIL(this, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r4, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJZ = assemVMLazy2;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1349));
        039j r53 = 02zz.LIZ(RelationSearchVM.class);
        057b r113 = new 057b(r53);
        0575 r163 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r4)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ3, r163, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
            z4 = true;
            z3 = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r53), r113, function0LIZ3, r163, (Function0) null, (Function0) null, (Function0) null);
            z3 = false;
            z4 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = false;
            z4 = true;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r163, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLL = assemVMLazy3;
        039j r54 = 02zz.LIZ(FollowRelationInfoViewModel.class);
        057b r62 = new 057b(r54);
        0575 r114 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r4)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r54), r62, new 057l(), new C240106nX(this, z4), new C291406vo(this, z4), function0LIZ4, r114, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r54), r62, function0LIZ4, r114, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r54), r62, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r114, new C248806ow(this, z3), new C249106oz(this, z3), new C291906vt(this, z3));
        }
        this.LLLF = assemVMLazy4;
        this.LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1351));
        this.LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1350));
        this.LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1348));
    }

    public static void jZ(int i, String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "fans", c0729063z);
        c063x.LJI("click", str, c0729063z);
        c063x.LIZJ(i, "is_private_notice");
        047M.LJIIZILJ("click_following_fans_list_setting_notice", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void LJ() {
        dZ().manualListRefresh();
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int MY() {
        return QY() ? 2131837085 : 2131837086;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int NY() {
        QY();
        return 2131837084;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int OY() {
        return 2131848790;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void SY() {
        InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLLFFI.getValue();
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.A6();
        }
        C3304075a c3304075aLIZIZ = C3356077a.LIZIZ();
        if (!c3304075aLIZIZ.LIZLLL) {
            c3304075aLIZIZ.LJIIJ(null, null, null, c3304075aLIZIZ.LJ(), false);
        }
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void XY(C013905hh c013905hh, Exception exc) {
        if (!QY() && getContext() != null) {
            super.XY(c013905hh, exc);
            return;
        }
        c013905hh.setLayoutVariant(0);
        0Cer.LIZ.getClass();
        c013905hh.setTopMargin(0Cer.LIZ(150));
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(requireContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJI = getString(2131840647);
        r2.LJIIIIZZ = getString(2131829559);
        r2.LJIIIZ = new AwS558S0100000_37_I1(this, 370);
        c013905hh.setStatus(r2);
    }

    public final void ZY() {
        gZ().setText(0cdd.LIZ(2131100673, requireContext(), getString(2131837064), getString(2131837065), new AwS527S0100000_37_I1(this, 1347)));
        gZ().setMovementMethod(0U9V.LIZ);
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367709) : null;
            this.LLJLILLLLZIIL = (TuxIconView) viewFindViewById;
        }
        0LGe.LJ(viewFindViewById, new C196361M0r(this, null));
        00fM.LJZ(0, iZ());
    }

    public final C1M0B bZ() {
        return (C1M0B) this.LLJZIJLIL.getValue();
    }

    public final FollowerListViewModel dZ() {
        return this.LLJLLIL.LIZ();
    }

    public final TuxTextView gZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374047) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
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

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final String getEnterFrom() {
        return QY() ? "fans" : "other_fans";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int getLayoutId() {
        return 2131565115;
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

    public final ConstraintLayout iZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402875) : null;
            this.LLJL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        String str = r4.LIZ;
        if (str != null) {
            if (c0.LJJIJIIJI(str, "/aweme/v1/user/follower/list/?", false) || c0.LJJIJIIJI(str, "/aweme/v1/user/following/list/?", false)) {
                EventBus.LIZLLL().LIZIZ(r4);
                LJ();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        String uid;
        User user = c156806a6.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        FollowerListViewModel followerListViewModelDZ = dZ();
        followerListViewModelDZ.L1(new AwS121S1100000_37_I1(followerListViewModelDZ, uid, 16));
    }

    public final void onDestroy() {
        super.onDestroy();
        03Bu r0 = (03Bu) ((Map) 1His.LIZ.getValue()).get(this.LLJJIJIIJIL);
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void onPageSelected() {
        IInnerCircleService iInnerCircleService;
        InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLLFFI.getValue();
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.tL();
        }
        C3356077a.LIZIZ().LJFF();
        C3356077a.LIZIZ().LJII(0L);
        if (!QY() || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iInnerCircleService.LJIIJJI();
    }

    public final void onPause() {
        0311 editTextView;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391001) : null;
            this.LLJLL = (035q) viewFindViewById;
        }
        035q r1 = (035q) viewFindViewById;
        if (r1 == null || (editTextView = r1.getEditTextView()) == null) {
            return;
        }
        editTextView.setCursorVisible(false);
        editTextView.clearFocus();
        12YB.LIZ(getActivity(), editTextView);
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0272  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.FollowerRelationFragment.onViewCreated(android.view.View, android.os.Bundle):void");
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

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r4, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        boolean zPush = MethodIDManager.push(72035);
        InterfaceC095906Cv interfaceC095906CvLJIILJJIL = C117106Kz.LJIILJJIL(this, assemViewModel, r4, c06d5, function1, function2);
        if (zPush) {
            MethodIDManager.pop();
        }
        return interfaceC095906CvLJIILJJIL;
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
