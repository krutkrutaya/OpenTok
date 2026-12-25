package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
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
import X.0RDg;
import X.0RuM;
import X.0V5N;
import X.C171380hk3;
import X.C172400hlh;
import X.C172410hli;
import X.C172420hlj;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsPageSelectorAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0BHc LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r4 = new 02zt(LiveBoardsPageSelectorAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public LiveBoardsPageSelectorAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C171380hk3.class, (String) null));
    }

    public static void Ts(Context context, TextView textView, boolean z) {
        if (z) {
            textView.setBackgroundResource(2130974008);
            textView.setTextColor(0RDg.LIZIZ(2131107788, context));
        } else {
            textView.setBackgroundResource(2130974626);
            textView.setTextColor(0RDg.LIZIZ(2131107829, context));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LiveBoardsPageViewModel.class, new Function0() { // from class: X.0hlg
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageSelectorAssem r4 = r5.LL
                                X.049q r1 = r4.LLJJJJ
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLJJJIL
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLJJJIL = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLJJJJ = r1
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
                            throw new UnsupportedOperationException("Method not decompiled: X.C172390hlg.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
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
        View viewFindViewById = view.findViewById(2131365133);
        if (((C171380hk3) this.LLJJIJIIJIL.getValue()).LLJJJJ) {
            0RuM.LJI(viewFindViewById);
            return;
        }
        if (!((C171380hk3) this.LLJJIJIIJIL.getValue()).LLJJIJI || !MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable() || !((C171380hk3) this.LLJJIJIIJIL.getValue()).LLJJJ) {
            0RuM.LJI(viewFindViewById);
            return;
        }
        060E.LJIILL(0, viewFindViewById);
        TextView textView = (TextView) view.findViewById(2131365134);
        TextView textView2 = (TextView) view.findViewById(2131365135);
        if (textView2 != null) {
            0V5N.LIZ(2131860582, textView2, "ttlive_noticeboard_hostScreen_boardsSheet_multiGuestTabName");
        }
        C30430H7a.LJLJI(500L, textView, new C172400hlh(this));
        C30430H7a.LJLJI(500L, textView2, new C172410hli(this));
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hlf
            public final Object get(Object obj) {
                return ((C172180hlL) obj).LLJJJJ;
            }
        }, (06D5) null, new C172420hlj(this, textView, view, textView2), 6);
    }
}
