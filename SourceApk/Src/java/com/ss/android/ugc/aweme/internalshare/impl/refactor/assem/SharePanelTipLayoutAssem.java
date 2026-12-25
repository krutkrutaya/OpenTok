package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030l;
import X.033E;
import X.039X;
import X.039j;
import X.03US;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0P3W;
import X.0P3d;
import X.0P43;
import X.0ytX;
import X.13dk;
import X.1V6w;
import X.C128000fM;
import X.C145650QxH;
import X.C145730QxP;
import X.C145870Qxd;
import X.C145880Qxe;
import X.C146680Qyw;
import X.C146690Qyx;
import X.C146700Qyy;
import X.InterfaceC144500QvQ;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelTipLayoutAssem extends AbsSharePanelContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJIJIL = new C145730QxP();
    public final AssemVMLazy LLJJJ;
    public 033E LLJJJIL;
    public 030l LLJJJJ;
    public View LLJJJJJIL;
    public final 0P3W LLJJJJLIIL;
    public final 0P3W LLJJL;
    public final 0P3W LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(SharePanelTipLayoutAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SharePanelTipLayoutAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r6.getClass();
        03US r33 = new 03US(SharePanelTipLayoutAssem.class, "canShowTip", "getCanShowTip()Z", 0);
        r6.getClass();
        03US r34 = new 03US(SharePanelTipLayoutAssem.class, "hasChangedPanelHeight", "getHasChangedPanelHeight()Z", 0);
        r6.getClass();
        03US r35 = new 03US(SharePanelTipLayoutAssem.class, "extraPanelHeight", "getExtraPanelHeight()I", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelTipLayoutAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = Ys(new 0P3d());
        this.LLJJL = Ys(new C145870Qxd());
        this.LLJJLIIIJLLLLLLLZ = Ys(new C145880Qxe());
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r3) {
        033E r0 = this.LLJJJIL;
        if (r0 != null) {
            C128000fM.f0(r0, 8);
        }
        030l r02 = this.LLJJJJ;
        if (r02 != null) {
            C128000fM.e0(r02, 8);
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        ct();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Us() {
        bt();
    }

    public final void bt() {
        InterfaceC144500QvQ interfaceC144500QvQ;
        if (((Boolean) this.LLJJL.LLJJIJI).booleanValue()) {
            C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIIJIL.getValue();
            if (c145650QxH == null || (interfaceC144500QvQ = c145650QxH.LLJJJJ) == null) {
                1V6w r0 = this.LLJJIJIL.LIZ(this);
                interfaceC144500QvQ = r0 != null ? r0.LLJJIJIIJIL : null;
            }
            if (interfaceC144500QvQ != null) {
                interfaceC144500QvQ.Td(-((Number) this.LLJJLIIIJLLLLLLLZ.LLJJIJI).intValue());
            }
            this.LLJJLIIIJLLLLLLLZ.LLJJIJI = 0;
            this.LLJJL.LLJJIJI = Boolean.FALSE;
        }
    }

    public final void ct() {
        1V6w r0;
        13dk r02;
        SharePackage sharePackage;
        C146700Qyy c146700QyyLIZ;
        033E r03;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIIJIL.getValue();
        if (((c145650QxH == null || (sharePackage = c145650QxH.LL) == null) && ((r0 = this.LLJJIJIL.LIZ(this)) == null || (r02 = r0.LLJJIJI) == null || (sharePackage = r02.LIZ) == null)) || (c146700QyyLIZ = C146690Qyx.LIZ(sharePackage)) == null) {
            return;
        }
        Bundle bundle = sharePackage.extras;
        if (0P43.LJFF(sharePackage, bundle != null ? bundle.getString("enter_method") : null) && (r03 = this.LLJJJIL) != null) {
            r03.LIZJ(false);
            r03.LJI(c146700QyyLIZ);
            C128000fM.f0(r03, 0);
        }
        030l r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZJ(true);
            r1.LJI(c146700QyyLIZ);
        }
        this.LLJJJJLIIL.LLJJIJI = Boolean.TRUE;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131392208);
        this.LLJJJJ = view.findViewById(2131392207);
        this.LLJJJJJIL = view.findViewById(2131396694);
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.0Qyv
            public final Object get(Object obj) {
                return Boolean.valueOf(((0P1N) obj).LLJJJJLIIL);
            }
        }, (06D5) null, new C146680Qyw(this), 6);
    }
}
