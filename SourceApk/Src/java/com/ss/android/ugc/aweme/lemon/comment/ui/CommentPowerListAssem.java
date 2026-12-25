package com.ss.android.ugc.aweme.lemon.comment.ui;

import X.00IB;
import X.01aM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03Ki;
import X.03dX;
import X.03fA;
import X.04HN;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.09FF;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0AqW;
import X.0NuB;
import X.0Nyn;
import X.0dom;
import X.C1N67;
import X.C1N6C;
import X.C1N70;
import X.C223231N6a;
import X.C223441N6v;
import X.InterfaceC185806em;
import Y.ACListenerS352S0100000_37_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.AsS46S0100000_37_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.ss.android.ugc.aweme.comment.experiment.CommentPowerListMemoryConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class CommentPowerListAssem extends UIContentAssem implements ICommentListAssemAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final C1N70 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final int LLJJJJ;
    public boolean LLJJJJJIL;
    public 04HN LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C223441N6v LLJL;

    static {
        02zt r3 = new 02zt(CommentPowerListAssem.class, "commentListVM", "getCommentListVM()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentPowerListAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/lemon/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1N6v] */
    public CommentPowerListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentListAssemVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new C1N70();
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 584));
        this.LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(333));
        this.LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(334));
        this.LLJJJJ = 8;
        this.LLJL = new InterfaceC185806em() { // from class: X.1N6v
            @Override // X.InterfaceC185806em
            public final void LIZ(04HN r7) {
                CommentPowerListAssem commentPowerListAssem = this.LIZ;
                if (commentPowerListAssem.LLJJL < 1) {
                    04HN r2 = 04HN.NOT_AVAILABLE;
                    boolean z = false;
                    boolean z2 = (r7 == r2 || r7 == 04HN.FAKE) ? false : true;
                    04HN r1 = commentPowerListAssem.LLJJJJLIIL;
                    boolean z3 = r1 == null || r1 == r2 || r1 == 04HN.FAKE;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onNetworkChange isLastNetworkUnAvailableOrDefault = ");
                    sbLIZ.append(z3);
                    sbLIZ.append(", isCurrentNetworkAvailable = ");
                    sbLIZ.append(z2);
                    02y4.LIZIZ(sbLIZ);
                    if (z2 && z3) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onNetworkChange isPageShow = ");
                        sbLIZ2.append(((UIAssem) this.LIZ)._isViewValid);
                        sbLIZ2.append(" commentListVM.curFooterStatus?.type = ");
                        C1N75 c1n75 = this.LIZ.Ys().LLJJLIIIJLLLLLLLZ;
                        sbLIZ2.append(c1n75 != null ? Integer.valueOf(c1n75.LIZ) : null);
                        sbLIZ2.append(" commentListVM.isLoading() = ");
                        sbLIZ2.append(this.LIZ.Ys().LLJL);
                        02y4.LIZIZ(sbLIZ2);
                        CommentPowerListAssem commentPowerListAssem2 = this.LIZ;
                        boolean z4 = ((UIAssem) commentPowerListAssem2)._isViewValid;
                        C1N75 c1n752 = commentPowerListAssem2.Ys().LLJJLIIIJLLLLLLLZ;
                        if (c1n752 != null && c1n752.LIZ == 2 && !this.LIZ.Ys().LLJL) {
                            z = true;
                        }
                        if (z4 && z) {
                            this.LIZ.Ys().ps();
                            this.LIZ.LLJJL++;
                        }
                    }
                }
                this.LIZ.LLJJJJLIIL = r7;
            }
        };
    }

    public final void Ts() {
        ((ListState) ((09FF) Xs()).LLJJJIL).LIZLLL = 09Mn.BUFFER;
        Ys().LLJJJJLIIL = ((09FF) Xs()).LLJJJIL;
        et().LIZLLL(Xs());
    }

    public final void Us() {
        ((ListState) ((09FF) this.LLJJJIL.getValue()).LLJJJIL).LIZLLL = 09Mn.BUFFER;
        et().LIZLLL((09FF) this.LLJJJIL.getValue());
        Ys().LLJJL = ((09FF) this.LLJJJIL.getValue()).LLJJJIL;
    }

    public final C223231N6a Xs() {
        return (C223231N6a) this.LLJJJ.getValue();
    }

    public final CommentListAssemVM Ys() {
        return (CommentListAssemVM) this.LLJJIJI.LIZ();
    }

    public final C1N67 bt() {
        C1N70 c1n70 = this.LLJJIJIIJIL;
        if (c1n70.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N67.class, (0AqW) null);
            c1n70.LIZ = r1 != null ? (C1N67) r1.getSource() : null;
        }
        return c1n70.LIZ;
    }

    public Class<? extends PowerLoadingCell> ct() {
        return LoadingFooterCell.class;
    }

    public final 032S et() {
        return (032S) this.LLJJIJIL.getValue();
    }

    public void ft() {
        Ts();
        Us();
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.ui.ICommentListAssemAbility
    public final 09MF<07QX> ga3() {
        return ((09FF) Xs()).LLJJJIL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        09MF<07QX> r0;
        09MF<07QX> r02;
        C1N6C commonModel;
        C1N67 c1n67Bt = bt();
        if (!Intrinsics.LJI((c1n67Bt == null || (commonModel = c1n67Bt.getCommonModel()) == null) ? null : commonModel.getFromPage(), "graphic_detail") || (r0 = Ys().LLJJL) == null || r0.LJIIIIZZ() <= 0 || (r02 = Ys().LLJJL) == null) {
            return;
        }
        r02.LJFF((Runnable) null);
    }

    public void jt() {
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        linearLayoutManager.mRecycleChildrenOnDetach = true;
        et().setLayoutManager(linearLayoutManager);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJL = 0;
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).removeNetworkChangeObserver(this.LLJL);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        if (03Ki.LIZ) {
            03Ki.LIZLLL(4, "CommentPowerListAssem", "onParentSet");
        }
        04nN.LIZLLL(this);
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            04nN.LJII(04aU.LJI(r2, (String) null), this, ICommentListAssemAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(04aU.LJI(r2, (String) null), Ys(), ICommentListVMAbility.class, (String) null, (LifecycleOwner) null);
        }
        Ys().LLJJJJJIL = 04nN.LJIIL(this);
    }

    public final void onViewCreated(View view) {
        01aM r1;
        C1N6C commonModel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (03Ki.LIZ) {
            03Ki.LIZLLL(4, "CommentPowerListAssem", "onViewCreated");
        }
        CommentListAssemVM commentListAssemVMYs = Ys();
        C1N67 c1n67Bt = bt();
        Aweme aweme = null;
        if (c1n67Bt != null && (commonModel = c1n67Bt.getCommonModel()) != null) {
            aweme = commonModel.getAweme();
        }
        commentListAssemVMYs.LLJJJ = aweme;
        final 032S r4 = et();
        09MM r12 = new 09MM();
        r12.LJIIJ = false;
        r12.LIZ = 0;
        r12.LIZJ = false;
        r12.LIZLLL = ct();
        r4.setListConfig(r12);
        ft();
        et().LJIJJ(Ys().LLJLIL, Xs());
        jt();
        01aM itemAnimator = r4.getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        00IB itemAnimator2 = r4.getItemAnimator();
        if (itemAnimator2 != null) {
            itemAnimator2.LJJIFFI(0L);
            itemAnimator2.LJJIIJ(0L);
            itemAnimator2.LJJIII(0L);
            itemAnimator2.LJJII(0L);
        }
        r4.addOnScrollListener(new AsS46S0100000_37_I1(this, 3));
        r4.LJIIJ(new 0NuB() { // from class: X.1N6u
            public final void LJ(Exception exc) {
                CommentPowerListAssem commentPowerListAssem = this.LL;
                commentPowerListAssem.LLJJJJJIL = false;
                commentPowerListAssem.Ys().La3(exc, false, this.LL.et());
            }

            public final void LJI(boolean z) {
                CommentPowerListAssem commentPowerListAssem = this.LL;
                commentPowerListAssem.LLJJJJJIL = false;
                commentPowerListAssem.Ys().Ma3(false);
            }

            public final void LJII(Exception exc) {
                CommentPowerListAssem commentPowerListAssem = this.LL;
                commentPowerListAssem.LLJJJJJIL = false;
                commentPowerListAssem.gt();
                this.LL.Ys().La3(exc, true, this.LL.et());
            }

            public final void LJIIIZ(boolean z) {
                C1N6C commonModel2;
                CommentPowerListAssem commentPowerListAssem = this.LL;
                commentPowerListAssem.LLJJJJJIL = false;
                HandlerHook.viewPost(commentPowerListAssem.et(), new ARunnableS64S0200000_35_I1(this.LL, r4, 13));
                this.LL.gt();
                this.LL.Ys().Ma3(true);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CommonOnPowerPageListener onRefreshSuccess  ");
                sbLIZ.append(((09FF) this.LL.Xs()).LLJJJIL.LJIIIIZZ());
                02y4.LIZIZ(sbLIZ);
                CommentPowerListAssem commentPowerListAssem2 = this.LL;
                commentPowerListAssem2.et().addOnLayoutChangeListener(new ACListenerS352S0100000_37_I1(commentPowerListAssem2, 0));
                ICommentCareModeService.LIZ.getClass();
                ICommentCareModeService iCommentCareModeServiceLIZ = 0O4d.LIZ();
                Fragment fragmentLJI = 04tK.LJI(this.LL);
                C1N67 c1n67Bt2 = this.LL.bt();
                iCommentCareModeServiceLIZ.LIZJ(fragmentLJI, (c1n67Bt2 == null || (commonModel2 = c1n67Bt2.getCommonModel()) == null) ? null : commonModel2.getAweme());
            }
        });
        Ys().LLJLIL.getOperator().refresh();
        CommentListAssemVM commentListAssemVMYs2 = Ys();
        0dom r0 = 0dom.MATCH_PARENT;
        commentListAssemVMYs2.Pa3(1, null);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(this.LLJL);
        if (((CommentPowerListMemoryConfig) 0Nyn.LIZIZ.getValue()).enableModifyPoolSize) {
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 648820353) {
            return null;
        }
        return this;
    }
}
