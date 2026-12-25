package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04jJ;
import X.04mY;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.074f;
import X.0BHc;
import X.0RDg;
import X.0TEm;
import X.0TEn;
import X.1b8D;
import X.C171380hk3;
import X.C172510hls;
import X.C172540hlv;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslMinMigratableVersionSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageTitleBarAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsPageTitleBarAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 1b8D LLJJIJIL;
    public boolean LLJJJ;
    public ConstraintLayout LLJJJIL;
    public LiveIconView LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(LiveBoardsPageTitleBarAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public LiveBoardsPageTitleBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C171380hk3.class, (String) null));
    }

    public final void Ts() {
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            liveIconView.setIconTintAttr(2131107826);
        }
        LiveIconView liveIconView2 = this.LLJJJJ;
        if (liveIconView2 != null) {
            liveIconView2.setEnabled(true);
        }
    }

    public final C171380hk3 Us() {
        return (C171380hk3) this.LLJJIJIIJIL.getValue();
    }

    public final LiveBoardsPageViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void Ys() {
        Context context = getContext();
        if (context != null) {
            04jJ.LIZJ(IInteractService.class).a31(context, Xs().LLJJIJIIJIL, 0TEm.PREVIEW_BOARD_ICON, (0TEn) null, false, false, (WeakReference) null, (String) null, (Long) null, (String) null, (String) null);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LiveBoardsPageViewModel.class, new Function0() { // from class: X.0hlm
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageTitleBarAssem r4 = r5.LL
                                X.049q r1 = r4.LLJJL
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLJJJJLIIL
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLJJJJLIIL = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLJJL = r1
                                if (r1 != 0) goto L27
                                r1 = 0
                            L21:
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = new com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel
                                r0.<init>(r1)
                                return r0
                            L27:
                                java.lang.Class<X.0hk0> r0 = X.InterfaceC171350hk0.class
                                java.lang.Object r1 = r1.getAbility(r0)
                                X.0hk0 r1 = (X.InterfaceC171350hk0) r1
                                java.lang.Class<X.0hk0> r0 = X.InterfaceC171350hk0.class
                                X.04mY.LJ(r1, r0)
                                goto L21
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C172450hlm.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131365128);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131365127);
        this.LLJJJJ = liveIconViewFindViewById;
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIcon(0RDg.LIZLLL(2131106766, liveIconViewFindViewById.getContext()));
            int iLIZIZ = (int) 050n.LIZIZ(10.0f);
            liveIconViewFindViewById.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0hlu
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem = this.LL;
                    Context context = view2.getContext();
                    liveBoardsPageTitleBarAssem.getClass();
                    if (C172560hlx.LIZJ() < BoardDslMinMigratableVersionSetting.INSTANCE.getValue()) {
                        C2471410Sx.LJIILIIL(050n.LJIJI(2131855791));
                        return;
                    }
                    if (liveBoardsPageTitleBarAssem.Us().LLJJJJ) {
                        liveBoardsPageTitleBarAssem.Ys();
                        liveBoardsPageTitleBarAssem.Xs().setState(new C172350hlc());
                        return;
                    }
                    if (!liveBoardsPageTitleBarAssem.Us().LLJJIJI || !MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                        liveBoardsPageTitleBarAssem.Xs().Ma3(context);
                        return;
                    }
                    if (!liveBoardsPageTitleBarAssem.Us().LLJJJ) {
                        liveBoardsPageTitleBarAssem.Ys();
                        liveBoardsPageTitleBarAssem.Xs().setState(new C172350hlc());
                        return;
                    }
                    Context context2 = liveBoardsPageTitleBarAssem.getContext();
                    if (context2 != null) {
                        1b8D r0 = liveBoardsPageTitleBarAssem.LLJJIJIL;
                        if (r0 == null || !r0.isShowing()) {
                            1b8D r3 = new 1b8D(context2, liveBoardsPageTitleBarAssem.LLJJJ, liveBoardsPageTitleBarAssem.Xs().getState().LLJJJJ, new C172490hlq(liveBoardsPageTitleBarAssem, context));
                            r3.show();
                            0Oki.LIZIZ(r3);
                            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                            PopupMonitorServiceImpl.LJJJIL(r3);
                            0QXL.LIZ(r3);
                            r3.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.0hm0
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    liveBoardsPageTitleBarAssem.LLJJIJIL = null;
                                }
                            });
                            liveBoardsPageTitleBarAssem.LLJJIJIL = r3;
                        }
                    }
                }
            });
        }
        LiveIconView liveIconView2 = this.LLJJJJ;
        if (liveIconView2 != null) {
            074f.LJI(liveIconView2, (Function2) null);
        }
        int iLIZIZ2 = 0RDg.LIZIZ(2131107814, getContext());
        ConstraintLayout constraintLayout = this.LLJJJIL;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundColor(iLIZIZ2);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0hly
            public final Object get(Object obj) {
                return Integer.valueOf(((C172180hlL) obj).LLJJIJI);
            }
        }, (06D5) null, new C172540hlv(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0hlt
            public final Object get(Object obj) {
                return ((C172180hlL) obj).LL;
            }
        }, (06D5) null, new C172510hls(this, view), 6);
    }
}
