package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04jJ;
import X.04mY;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.060E;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0RuM;
import X.0SCA;
import X.0TEm;
import X.0TEz;
import X.0TF0;
import X.0TF1;
import X.0TF2;
import X.0TFO;
import X.0TFP;
import X.C171380hk3;
import X.C172460hln;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsPageMultiGuestContentAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 0TEz LLJJIJIL;
    public boolean LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r4 = new 02zt(LiveBoardsPageMultiGuestContentAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public LiveBoardsPageMultiGuestContentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C171380hk3.class, (String) null));
    }

    public final LiveBoardsPageViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LiveBoardsPageViewModel.class, new Function0() { // from class: X.0hll
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageMultiGuestContentAssem r4 = r5.LL
                                X.049q r1 = r4.LLJJJJJIL
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLJJJJ
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLJJJJ = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLJJJJJIL = r1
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
                            throw new UnsupportedOperationException("Method not decompiled: X.C172440hll.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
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

    public final void onDestroy() {
        0TEz r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LLJZ();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131382804);
        if (!((C171380hk3) this.LLJJIJIIJIL.getValue()).LLJJIJI || !MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            0RuM.LJI(recyclerViewFindViewById);
            return;
        }
        Context context = view.getContext();
        0TEz r0 = context != null ? 04jJ.LIZJ(IInteractService.class).k61(context, Ts().LLJJIJIIJIL, 0TEm.PREVIEW_BOARD_ICON, new 0TF0(this), new 0TF1(this), new 0TF2(recyclerViewFindViewById)) : null;
        this.LLJJIJIL = r0;
        if (r0 != null) {
            r0.LLL(recyclerViewFindViewById);
        }
        if (((C171380hk3) this.LLJJIJIIJIL.getValue()).LLJJJ) {
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hle
                public final Object get(Object obj) {
                    return ((C172180hlL) obj).LLJJJJ;
                }
            }, (06D5) null, new C172460hln(recyclerViewFindViewById, this), 6);
        } else {
            060E.LJIILL(0, recyclerViewFindViewById);
            04jJ.LIZJ(IInteractService.class).JQ0(0TFO.BOARD, RedDotExtensionKt.LJJIII(0SCA.MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE), 0TFP.CLICK, false);
            if (!this.LLJJJ) {
                this.LLJJJ = true;
                04jJ.LIZJ(IInteractService.class).Ev1();
            }
        }
        04jJ.LIZJ(IInteractService.class).JQ0(0TFO.BOARD, RedDotExtensionKt.LJJIII(0SCA.MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE), 0TFP.SHOW, false);
    }
}
