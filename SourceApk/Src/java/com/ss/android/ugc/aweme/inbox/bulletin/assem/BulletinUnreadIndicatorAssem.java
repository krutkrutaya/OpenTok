package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BHc;
import X.0K7Q;
import X.0Z5S;
import X.0bd3;
import X.0hsT;
import X.0o8d;
import X.1CKH;
import X.1CKI;
import X.1CKK;
import X.C102740ChS;
import X.C128000fM;
import X.C1H0C;
import X.C1H2Q;
import X.C1H2T;
import X.C270861GzA;
import X.C271501H0m;
import X.C353901ah;
import X.C753602y4;
import Y.ACListenerS113S0100000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.ARunnableS11S0201000_22_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AsS43S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListPageStatusViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListScrollToViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.UnreadIndicatorAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinUnreadIndicatorAssem extends UIContentAssem implements UnreadIndicatorAbility, 03fA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public 032S LLJJIJI;
    public CardView LLJJIJIIJIL;
    public CardView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;
    public final 07UB LLJL;
    public final AssemVMLazy LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public boolean LLJLLL;
    public C271501H0m LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 0BHc LLLFF;
    public 03cw LLLFFI;
    public 049q LLLFZ;

    static {
        02zt r3 = new 02zt(BulletinUnreadIndicatorAssem.class, "scrollToVm", "getScrollToVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BulletinUnreadIndicatorAssem.class, "patVm", "getPatVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BulletinUnreadIndicatorAssem.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BulletinUnreadIndicatorAssem.class, "pageStatusVM", "getPageStatusVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListPageStatusViewModel;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinUnreadIndicatorAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinListScrollToViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        039j r1 = 02zz.LIZ(PatInteractionViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(BulletinListViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 348);
        this.LLJL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 349), new 058I(this, true, true), new 0AEL(this));
        039j r15 = 02zz.LIZ(BulletinListPageStatusViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r15), r13, r14, new 057b(r15), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 03gi.LIZ(Boolean.FALSE);
        this.LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 347));
        this.LLJLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 152));
        this.LLJLLL = true;
    }

    public final void If0(int i) {
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) this.LLJLL.getValue();
        if (linearLayoutManager != null) {
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            boolean z = i < iFindFirstVisibleItemPosition;
            Pair pair = new Pair(Integer.valueOf(iFindFirstVisibleItemPosition), Integer.valueOf(iFindLastVisibleItemPosition));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (iIntValue <= i && i <= iIntValue2) {
                Xs().LIZ = i;
                linearLayoutManager.startSmoothScroll(Xs());
                return;
            }
            int iMax = Math.max(iIntValue2 - iIntValue, 2) * 3;
            if (i <= iIntValue2 + iMax) {
                Xs().LIZ = i;
                linearLayoutManager.startSmoothScroll(Xs());
                return;
            }
            linearLayoutManager.scrollToPositionWithOffset(z ? Math.min(iMax + i, iIntValue2) : Math.max(i - iMax, iIntValue), 0);
            032S r2 = Us();
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS11S0201000_22_I1(i, linearLayoutManager, this, 5));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.UnreadIndicatorAbility
    public final void J33() {
        this.LLJLLL = false;
        this.LLL = false;
        Ts();
        CardView cardViewGt = gt();
        if (cardViewGt != null) {
            0K7Q.LIZIZ(cardViewGt);
        }
        CardView cardViewEt = et();
        if (cardViewEt != null) {
            0K7Q.LIZIZ(cardViewEt);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(ft(), C1H2Q.class);
    }

    public final void Ts() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        mt();
        CardView cardViewEt = et();
        if (cardViewEt == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099682, cardViewEt.getContext());
        if (numLIZJ != null) {
            cardViewEt.setCardBackgroundColor(numLIZJ.intValue());
        }
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390821) : null;
            this.LLJJJIL = (TuxIconView) viewFindViewById;
        }
        TuxIconView tuxIconView = (TuxIconView) viewFindViewById;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772930);
            tuxIconView.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewCt = ct();
        if (tuxTextViewCt != null) {
            C128000fM.LLLLLZIL(tuxTextViewCt, 8);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100673, cardViewEt.getContext());
            tuxTextViewCt.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            ViewGroup.LayoutParams layoutParams = tuxTextViewCt.getLayoutParams();
            if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
            C128000fM.U6(tuxTextViewCt, marginLayoutParams);
        }
    }

    public final 032S Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366327) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final C353901ah Xs() {
        return (C353901ah) this.LLJLLIL.getValue();
    }

    public final BulletinListViewModel Ys() {
        return (BulletinListViewModel) this.LLJJL.LIZ();
    }

    public final PatInteractionViewModel bt() {
        return (PatInteractionViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390820) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final CardView et() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390822) : null;
            this.LLJJIJIL = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }

    public final BulletinListScrollToViewModel ft() {
        return (BulletinListScrollToViewModel) this.LLJJJJJIL.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLFF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLFF;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinListViewModel.class, new AObjectS171S0100000_34_I1(this, 146)}, defaultViewModelProviderFactory);
                    this.LLLFF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final CardView gt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400899) : null;
            this.LLJJIJIIJIL = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }

    public final void jt() {
        boolean z = this.LLL;
        boolean z2 = false;
        this.LLL = false;
        if (z) {
            Ts();
            if (this.LLLF && this.LLJZIJLIL) {
                z2 = true;
            }
            nt(z2);
        }
    }

    public final void kt(int i) {
        TuxTextView tuxTextViewCt;
        String strValueOf;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C271501H0m c271501H0m = this.LLJZ;
        if ((c271501H0m != null && c271501H0m.LIZ) || !this.LLLF || i <= 0) {
            jt();
            return;
        }
        CardView cardViewEt = et();
        if (cardViewEt == null || (tuxTextViewCt = ct()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = cardViewEt.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 8388693;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(13)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(165));
            C128000fM.k6(cardViewEt, layoutParams);
            Integer numLIZJ = 04Ct.LIZJ(2131100651, cardViewEt.getContext());
            if (numLIZJ != null) {
                cardViewEt.setCardBackgroundColor(numLIZJ.intValue());
            }
            View viewFindViewById = this.LLJJJIL;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131390821) : null;
                this.LLJJJIL = (TuxIconView) viewFindViewById;
            }
            TuxIconView tuxIconView = (TuxIconView) viewFindViewById;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130772933);
                tuxIconView.setTintColorRes(2131100606);
            }
            TuxTextView tuxTextViewCt2 = ct();
            if (tuxTextViewCt2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100606, cardViewEt.getContext());
                tuxTextViewCt2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                ViewGroup.LayoutParams layoutParams3 = tuxTextViewCt2.getLayoutParams();
                if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
                    C128000fM.U6(tuxTextViewCt2, marginLayoutParams);
                }
            }
        }
        if (i > 99) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(99);
            sbLIZ.append('+');
            strValueOf = C753602y4.LIZIZ(sbLIZ);
        } else {
            strValueOf = String.valueOf(i);
        }
        tuxTextViewCt.setText(0hsT.LIZJ(tuxTextViewCt.getContext(), 2131755148, 2131828030, i, new Pair[]{new Pair("s_num", strValueOf)}));
        C128000fM.LLLLLZIL(tuxTextViewCt, 0);
        C128000fM.LLILL(cardViewEt, 0);
        this.LLL = true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(ft(), C1H2Q.class);
    }

    public final void lt(Integer num) {
        int i;
        boolean z = (num != null ? num.intValue() : -1) == 0 && !Ys().LLJZ;
        this.LLLF = !z;
        PatInteractionViewModel patInteractionViewModelBt = bt();
        boolean z2 = this.LLLF;
        boolean z3 = patInteractionViewModelBt.LLJLL && !z2;
        patInteractionViewModelBt.LLJLL = z2;
        if (z2) {
            patInteractionViewModelBt.LLJLLIL = false;
        } else if (z3 && (i = patInteractionViewModelBt.LLJL) > 0) {
            boolean z4 = patInteractionViewModelBt.LLJLLL && patInteractionViewModelBt.LLJJJJJIL == null;
            patInteractionViewModelBt.LLJLLL = false;
            patInteractionViewModelBt.LLJLLIL = true;
            patInteractionViewModelBt.La3(i, z4);
        }
        if (!z) {
            kt(((Number) bt().LLLF.getValue()).intValue());
            return;
        }
        PatInteractionViewModel patInteractionViewModelBt2 = bt();
        patInteractionViewModelBt2.LLJLIL = 0;
        patInteractionViewModelBt2.LLL.setValue(0);
        kt(0);
    }

    public final void mt() {
        FrameLayout.LayoutParams layoutParams;
        CardView cardViewEt = et();
        if (cardViewEt != null) {
            ViewGroup.LayoutParams layoutParams2 = cardViewEt.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.gravity = 8388693;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            C128000fM.k6(cardViewEt, layoutParams);
        }
    }

    public final void nt(boolean z) {
        if (this.LLL) {
            C128000fM.LLILL(et(), 0);
            return;
        }
        if (z) {
            if (et().getVisibility() != 0) {
                C128000fM.LLILL(et(), 0);
            }
        } else if (et().getVisibility() == 0) {
            C128000fM.LLILL(et(), 8);
        }
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        if (((BulletinProfileViewModel) this.LLJL.getValue()).cb3()) {
            ((C1H2T) Ys().LLJL.getValue()).LIZJ();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C1H2T c1h2t = (C1H2T) Ys().LLJL.getValue();
        c1h2t.getClass();
        C102740ChS.LJII("BulletinSubscribePeriodicRequestHandler + stopPolling");
        040a r0 = c1h2t.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = C1H0C.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z5S((03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        mt();
        06Kz.LJIIIZ(this, ft(), 1CKK.LL, (06D5) null, new AwS585S0100000_33_I1(this, 101), 6);
        AssemViewModel.asyncSubscribe$default(this.LLJLIL.LIZ(), new 02zt() { // from class: X.1Gyy
            public final Object get(Object obj) {
                return ((C270631Gyn) obj).LLJJIJIIJIL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 536), 28, (Object) null);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0o8d(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CKI(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CKH(this, (03z4) null), 3);
        C128000fM.a8(gt(), new ACListenerS113S0100000_34_I1(this, 109));
        C128000fM.a8(et(), new ACListenerS113S0100000_34_I1(this, 110));
        Us().addOnScrollListener(new AsS43S0100000_34_I1(this, 6));
        Us().addOnScrollListener(new 0bd3(getContext(), AFwS164S0000000_34_I1.get$arr$(1089), AFwS143S0000000_16_I1.get$arr$(352)));
        HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this, 47));
    }

    public final void ot(C271501H0m c271501H0m) {
        if (c271501H0m.LIZ) {
            jt();
        }
        if (!c271501H0m.LIZ) {
            C128000fM.LLILL(gt(), 8);
            kt(((Number) bt().LLLF.getValue()).intValue());
            return;
        }
        CardView cardViewGt = gt();
        if (cardViewGt != null) {
            int i = c271501H0m.LIZIZ;
            String strValueOf = i > 20 ? "20+" : String.valueOf(i);
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131400896) : null;
                this.LLJJJ = (TuxTextView) viewFindViewById;
            }
            TuxTextView tuxTextView = (TuxTextView) viewFindViewById;
            if (tuxTextView != null) {
                tuxTextView.setText(tuxTextView.getContext().getResources().getQuantityString(2131755198, Math.min(20, c271501H0m.LIZIZ), strValueOf));
                C128000fM.LLILL(cardViewGt, 0);
                HandlerHook.viewPost(tuxTextView, new ARunnableS82S0100000_33_I1(tuxTextView, 51));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1557136895) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.UnreadIndicatorAbility
    public final void yB1() {
        this.LLJLLL = true;
        C271501H0m c271501H0m = this.LLJZ;
        if (c271501H0m != null) {
            ot(c271501H0m);
        }
        kt(((Number) bt().LLLF.getValue()).intValue());
        nt(this.LLJZIJLIL);
    }
}
