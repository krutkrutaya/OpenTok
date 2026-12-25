package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.C155590hKa;
import X.C157980hOR;
import X.C158010hOU;
import X.C158520hPJ;
import X.C158620hPT;
import X.InterfaceC158710hPc;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuDMAssem extends PcsServiceSkuAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C158010hOU LLJJIJIL;
    public InterfaceC158710hPc LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(PcsServiceSkuDMAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PcsServiceSkuDMAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceSkuVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C158520hPJ(this));
        this.LLJJJJ = 02zF.LIZJ(new C158620hPT());
    }

    public final Fragment Us() {
        String str;
        C157980hOR c157980hOR;
        C155590hKa c155590hKa = C155590hKa.LIZ;
        C158010hOU c158010hOUXs = Xs();
        if (c158010hOUXs == null || (c157980hOR = c158010hOUXs.LL) == null || (str = c157980hOR.LJIIJJI) == null) {
            str = "";
        }
        Map<String, String> mapKa3 = ((PcsServiceSkuVM) this.LLJJIJI.LIZ()).Ka3();
        c155590hKa.getClass();
        return 04jJ.LIZJ(IHostAction.class).createTabletChatRootFragment(C155590hKa.LIZ(str, "biz_event_tracking_extra", mapKa3));
    }

    public final C158010hOU Xs() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C158010hOU.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C158010hOU) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final void onDestroy() {
        InterfaceC158710hPc interfaceC158710hPc = this.LLJJJ;
        if (interfaceC158710hPc != null) {
            interfaceC158710hPc.LLLLIILL();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r6)
            android.view.View r1 = r5.getContainerView()
            X.0hRF r0 = new X.01Av() { // from class: X.0hRF
                static {
                    /*
                        X.0hRF r0 = new X.0hRF
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0hRF) X.0hRF.LL X.0hRF
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C159720hRF.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C159720hRF.<init>():void");
                }

                public final X.01AQ LIZ(android.view.View r5, X.01AQ r6) {
                    /*
                        r4 = this;
                        X.01AK r3 = new X.01AK
                        r3.<init>(r6)
                        r0 = 0
                        X.00ev r2 = X.00ev.LIZIZ(r0, r0, r0, r0)
                        X.01AL r1 = r3.LIZ
                        r0 = 519(0x207, float:7.27E-43)
                        r1.LIZJ(r0, r2)
                        X.01AQ r0 = r3.LIZ()
                        X.01AQ r0 = t4.q0.LJIIL(r5, r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C159720hRF.LIZ(android.view.View, X.01AQ):X.01AQ");
                }
            }
            X.01Ab.LJIILIIL(r1, r0)
            X.02zH r0 = r5.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility r1 = (com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility) r1
            if (r1 == 0) goto L21
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            X.0hPW r0 = (X.AbstractC158650hPW) r0
            r1.an1(r0)
        L21:
            X.0hOU r0 = r5.Xs()
            r3 = 0
            if (r0 == 0) goto Ld7
            X.0hOi r4 = r0.LLJJIJI
        L2a:
            boolean r0 = r4 instanceof X.C157960hOP
            if (r0 == 0) goto Ld2
            X.0hOP r4 = (X.C157960hOP) r4
            if (r4 == 0) goto Ld2
            android.content.Context r0 = r5.getContext()
            if (r0 == 0) goto L6e
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.IPcsService> r0 = com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.pcs.IPcsService r0 = (com.bytedance.android.livesdk.comp.api.pcs.IPcsService) r0
            X.0hPN r2 = r0.lz2()
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r5.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            X.06Kn r0 = r0.getState()
            X.0hOm r0 = (X.C158190hOm) r0
            X.0hU1 r0 = r0.LIZ()
            if (r0 == 0) goto Ld0
            webcast.api.sub.SMBPreviewResponse$ResponseData r1 = r0.LIZ
        L58:
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams r0 = r4.LIZ
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams r0 = X.C157970hOQ.LJFF(r0, r1)
            X.0hOP r0 = X.C157960hOP.LIZIZ(r4, r0)
            androidx.fragment.app.Fragment r4 = r2.LIZIZ(r0)
            if (r4 != 0) goto L8d
            androidx.fragment.app.Fragment r4 = r5.Us()
        L6c:
            if (r4 != 0) goto L8d
        L6e:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostSubscription> r0 = com.bytedance.android.livesdkapi.host.IHostSubscription.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostSubscription r0 = (com.bytedance.android.livesdkapi.host.IHostSubscription) r0
            X.0hPZ r0 = r0.M83()
            if (r0 == 0) goto L80
            X.0n1K r3 = r0.LIZ()
        L80:
            r5.LLJJJ = r3
            if (r3 == 0) goto L8c
            X.0hPC r0 = new X.0hPC
            r0.<init>()
            r3.LIZ(r0)
        L8c:
            return
        L8d:
            java.lang.String r0 = "chat_panel_show"
            X.0H0z r2 = X.C28850H0y.LIZJ(r0)
            r0 = 1
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_single_sku"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto Lbb
            androidx.fragment.app.FragmentManager r0 = r0.getChildFragmentManager()
            if (r0 == 0) goto Lbb
            X.00H0 r1 = r0.LJIIJ()
            if (r1 == 0) goto Lbb
            r0 = 2131392849(0x7f0a7951, float:1.8406337E38)
            r1.LJIJI(r0, r4, r3)
            r1.LJIIJJI()
        Lbb:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto L6e
            androidx.fragment.app.FragmentManager r1 = r0.getChildFragmentManager()
            if (r1 == 0) goto L6e
            X.0hPB r0 = new X.0hPB
            r0.<init>()
            r1.LJ(r0)
            goto L6e
        Ld0:
            r1 = r3
            goto L58
        Ld2:
            androidx.fragment.app.Fragment r4 = r5.Us()
            goto L6c
        Ld7:
            r4 = r3
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuDMAssem.onViewCreated(android.view.View):void");
    }
}
