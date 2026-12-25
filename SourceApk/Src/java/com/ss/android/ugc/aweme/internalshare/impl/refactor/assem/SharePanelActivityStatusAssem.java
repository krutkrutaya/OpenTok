package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.0HWw;
import X.0HYl;
import X.0ytX;
import X.C145920Qxi;
import X.C146030Qxt;
import X.C146460Qya;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelActivityStatusAssem extends AbsSharePanelContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJIIJIL;
    public 0HYl LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final C146030Qxt LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SharePanelActivityStatusAssem.class, "contactListViewModel", "getContactListViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Qxt] */
    public SharePanelActivityStatusAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = true;
        this.LLJJJJJIL = new 0HWw() { // from class: X.0Qxt
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r4) {
                ShareContactListViewModel shareContactListViewModel = (ShareContactListViewModel) this.LL.LLJJIJIIJIL.LIZ();
                shareContactListViewModel.withState(new C0R2Q(shareContactListViewModel, map));
                return Unit.LIZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r2) {
        ct();
        this.LLJJJIL = true;
        bt();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Us() {
        this.LLJJJIL = false;
        bt();
    }

    public final void bt() {
        boolean z = this.LLJJJ && this.LLJJJIL;
        if (z == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = z;
        if (z) {
            0HYl r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.A4();
                return;
            }
            return;
        }
        0HYl r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LJII();
        }
    }

    public final void ct() {
        C145920Qxi c145920Qxi;
        0HYl r2 = null;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "SharePanelConfigSource", C145920Qxi.class, (0AqW) null);
        if (r0 != null && (c145920Qxi = (C145920Qxi) r0.getSource()) != null) {
            r2 = c145920Qxi.LLJJIJI;
        }
        0HYl r1 = this.LLJJIJIL;
        if (r2 == r1) {
            return;
        }
        if (r1 != null) {
            r1.LIZIZ(this.LLJJJJJIL);
        }
        0HYl r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.destroy();
        }
        this.LLJJIJIL = r2;
        if (r2 != null) {
            r2.LJ(false, this.LLJJJJJIL);
        }
        if (!this.LLJJJJ || r2 == null) {
            return;
        }
        r2.A4();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        this.LLJJJ = false;
        this.LLJJJIL = false;
        bt();
        0HYl r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJJJJIL);
        }
        0HYl r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        this.LLJJJ = true;
        bt();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        this.LLJJJ = false;
        bt();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ct();
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0QyY
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJI;
            }
        }, (06D5) null, new C146460Qya(this), 6);
    }
}
