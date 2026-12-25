package com.ss.android.ugc.aweme.poi.map.navi.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SW;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.09uT;
import X.0ceN;
import X.AnonymousClass1171;
import X.C1236511Pn;
import X.C1269211as;
import X.C1361911pp;
import X.C1362011pq;
import X.C1363111q1;
import X.C1363611q6;
import X.C1363711q7;
import X.C1365411qO;
import X.C1365511qP;
import X.EnumC1366311qX;
import X.InterfaceC1364811qI;
import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS55S0200100_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapLocateAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public C1363111q1 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PoiNaviMapLocateAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public PoiNaviMapLocateAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiNaviMapVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r10 = this;
            android.view.View r4 = r10.LLJJIJIIJIL
            if (r4 != 0) goto L5
            return
        L5:
            X.11Pn r0 = X.C1236511Pn.LIZ
            r0.getClass()
            boolean r0 = X.C1236511Pn.LIZJ()
            r3 = 8
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM r0 = r10.Xs()
            r0.Ka3()
            X.00fM.LJLLILLLL(r3, r4)
            android.view.View r0 = r10.LLJJJ
            if (r0 == 0) goto L23
            X.00fM.LJLLILLLL(r3, r0)
        L23:
            android.view.View r0 = r10.LLJJIJIL
            if (r0 == 0) goto L2a
            X.00fM.LJLLILLLL(r3, r0)
        L2a:
            return
        L2b:
            int r0 = X.C1236511Pn.LIZ()
            r5 = 1
            if (r0 > 0) goto L49
            r9 = 1
            com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM r0 = r10.Xs()
            r0.Ka3()
        L3a:
            X.02LM r6 = X.04tK.LIZ(r10)
            if (r6 == 0) goto Lbc
            X.11q1 r0 = r10.LLJJJIL
            if (r0 == 0) goto Lbc
            boolean r8 = X.C1236511Pn.LIZJ()
            goto L4b
        L49:
            r9 = 0
            goto L3a
        L4b:
            X.0A01 r7 = X.09vA.LIZ     // Catch: java.lang.Throwable -> L82
            com.bytedance.bpea.cert.token.TokenCert$Companion r1 = com.bytedance.bpea.cert.token.TokenCert.Companion     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "bpea-poi_geo_info_locate_android"
            com.bytedance.bpea.cert.token.TokenCert r2 = r1.with(r0)     // Catch: java.lang.Throwable -> L82
            r7.getClass()     // Catch: java.lang.Throwable -> L82
            if (r2 == 0) goto L79
            X.09wc r0 = X.0A01.LJFF     // Catch: java.lang.Throwable -> L82
            java.util.Map r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = r2.certToken()     // Catch: java.lang.Throwable -> L82
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L82
            X.0AOX r0 = (X.0AOX) r0     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L6c
            r0 = 1
            goto L7a
        L6c:
            X.059L r0 = X.059L.LIZ     // Catch: java.lang.Throwable -> L82
            java.lang.String r2 = r2.certToken()     // Catch: java.lang.Throwable -> L82
            java.lang.String r1 = "locate"
            java.lang.String r0 = "missing"
            X.059L.LIZLLL(r2, r1, r0)     // Catch: java.lang.Throwable -> L82
        L79:
            r0 = 0
        L7a:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L82
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L82
            goto L8b
        L82:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L8b:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L94
            r2 = r1
        L94:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r8 == 0) goto Lbc
            if (r0 == 0) goto Lbc
            X.11Pn r0 = X.C1236511Pn.LIZ
            r0.getClass()
            int r0 = X.C1236511Pn.LIZ()
            if (r0 != 0) goto Lb9
            com.bytedance.bpea.cert.token.TokenCert$Companion r1 = com.bytedance.bpea.cert.token.TokenCert.Companion
            java.lang.String r0 = "bpea-poi_geo_info_map_popup_android"
            com.bytedance.bpea.cert.token.TokenCert r1 = r1.with(r0)
            java.lang.String r0 = "ttls_poi_navi_map_page"
            boolean r0 = X.C1363111q1.LIZ(r6, r1, r0)
            if (r0 != r5) goto Lbc
        Lb9:
            r2 = 1
            r0 = 0
            goto Lbf
        Lbc:
            r2 = 0
            r0 = 8
        Lbf:
            X.00fM.LJLLILLLL(r0, r4)
            android.view.View r1 = r10.LLJJJ
            if (r1 == 0) goto Lce
            if (r2 == 0) goto Ldb
            if (r9 == 0) goto Ldb
            r0 = 0
        Lcb:
            X.00fM.LJLLILLLL(r0, r1)
        Lce:
            android.view.View r0 = r10.LLJJIJIL
            if (r0 == 0) goto Lda
            if (r2 == 0) goto Ld7
            if (r9 == 0) goto Ld7
            r3 = 0
        Ld7:
            X.00fM.LJLLILLLL(r3, r0)
        Lda:
            return
        Ldb:
            r0 = 8
            goto Lcb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapLocateAssem.Ts():void");
    }

    public final void Us(InterfaceC1364811qI interfaceC1364811qI, EnumC1366311qX enumC1366311qX) {
        this.LLJJJJ = false;
        Ts();
        if (interfaceC1364811qI instanceof C1363711q7) {
            this.LLJJJJLIIL = true;
            C1363711q7 c1363711q7 = (C1363711q7) interfaceC1364811qI;
            Xs().Pa3(c1363711q7.LIZ, c1363711q7.LIZIZ, enumC1366311qX);
            return;
        }
        if (Intrinsics.LJI(interfaceC1364811qI, C1365411qO.LIZ)) {
            AnonymousClass1171.LIZ("locate", "unavailable", null, 12);
            C1361911pp.LIZJ((C1362011pq) Xs().getState(), PageFinder.via(getContainerView()), "locate_fail", 0, 120);
            this.LLJJJJLIIL = true;
            PoiNaviMapVM poiNaviMapVMXs = Xs();
            C1236511Pn.LIZ.getClass();
            int iLIZ = C1236511Pn.LIZ();
            poiNaviMapVMXs.Ka3();
            poiNaviMapVMXs.Qa3(null, iLIZ, null, enumC1366311qX);
            return;
        }
        if (!Intrinsics.LJI(interfaceC1364811qI, C1365511qP.LIZ)) {
            throw new 09uT();
        }
        EnumC1366311qX enumC1366311qX2 = EnumC1366311qX.LOCATE_BUTTON;
        if (enumC1366311qX == enumC1366311qX2) {
            AnonymousClass1171.LIZ("locate", "denied", null, 12);
            C1361911pp.LIZJ((C1362011pq) Xs().getState(), PageFinder.via(getContainerView()), "locate_fail", 0, 120);
        }
        if (!((C1362011pq) Xs().getState()).LLJJJ && enumC1366311qX != enumC1366311qX2) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                view.setEnabled(true);
                return;
            }
            return;
        }
        this.LLJJJJLIIL = true;
        PoiNaviMapVM poiNaviMapVMXs2 = Xs();
        C1236511Pn.LIZ.getClass();
        int iLIZ2 = C1236511Pn.LIZ();
        poiNaviMapVMXs2.Ka3();
        poiNaviMapVMXs2.Qa3(null, iLIZ2, null, enumC1366311qX);
    }

    public final PoiNaviMapVM Xs() {
        return (PoiNaviMapVM) this.LLJJIJI.LIZ();
    }

    public final void Ys() {
        C1363111q1 c1363111q1;
        if (C1269211as.LIZ() || this.LLJJJJJIL || this.LLJJJJ) {
            return;
        }
        View view = this.LLJJIJIIJIL;
        if ((view == null || view.isEnabled()) && ((C1362011pq) Xs().getState()).LLJJJJJIL == null) {
            C1236511Pn.LIZ.getClass();
            if (!C1236511Pn.LIZJ() || C1236511Pn.LIZ() <= 0 || (c1363111q1 = this.LLJJJIL) == null) {
                return;
            }
            this.LLJJJJJIL = true;
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 318);
            if (c1363111q1.LIZLLL || !C1236511Pn.LIZJ()) {
                awS549S0100000_28_I1.invoke(null);
                return;
            }
            long j = c1363111q1.LIZJ + 1;
            c1363111q1.LIZJ = j;
            C1363611q6 c1363611q6 = c1363111q1.LIZ;
            AwS55S0200100_28_I1 awS55S0200100_28_I1 = new AwS55S0200100_28_I1(c1363111q1, j, awS549S0100000_28_I1, 3);
            c1363611q6.getClass();
            C1363611q6.LIZ(awS55S0200100_28_I1);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        C1363111q1 c1363111q1 = this.LLJJJIL;
        if (c1363111q1 != null) {
            c1363111q1.LIZLLL = true;
            c1363111q1.LIZIZ++;
            c1363111q1.LIZJ++;
            03SW.LIZJ(c1363111q1.LJ, (CancellationException) null);
        }
        this.LLJJJIL = null;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        Xs().Ka3();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Ts();
        Ys();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view.findViewById(2131386496);
        this.LLJJJ = view.findViewById(2131386497);
        this.LLJJJIL = new C1363111q1();
        Context context = view.getContext();
        view.setBackground(05Ch.LJIILIIL(0ceN.LIZ(context, 40), 0ceN.LIZIZ(context)));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 43), view);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11qD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1362011pq) obj).LLJJJ);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 94), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11qC
            public final Object get(Object obj) {
                return ((C1362011pq) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 95), 6);
        Ts();
        Ys();
    }
}
