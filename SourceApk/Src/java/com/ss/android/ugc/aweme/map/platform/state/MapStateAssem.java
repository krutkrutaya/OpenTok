package com.ss.android.ugc.aweme.map.platform.state;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.09Nm;
import X.0PpL;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C228641PeK;
import X.C235131Pon;
import X.C235141Poo;
import X.C235281Pp2;
import X.C235391PpD;
import X.C235421PpG;
import X.C235431PpH;
import X.C2542057b;
import X.InterfaceC234901PoQ;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapStateAssem extends 03e4 implements InterfaceC234901PoQ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public MapRuntime LLJJIJI;
    public 0PpL LLJJIJIIJIL;
    public 0PpL LLJJIJIL;
    public C235391PpD LLJJJ;
    public C235141Poo LLJJJIL;
    public C228641PeK LLJJJJ;

    static {
        02zt r4 = new 02zt(MapStateAssem.class, "stateVM", "getStateVM()Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public MapStateAssem() {
        09Nm r3 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(MapStateVM.class);
        this.LL = C057X.LIZ(this, C057X.LJIIL(this, r0), r3, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    @Override // X.InterfaceC234901PoQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L0() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.map.platform.session.MapRuntime r1 = r6.LLJJIJI
            r5 = 1
            r2 = 0
            if (r1 == 0) goto L53
            boolean r0 = r1.LJJIIZ
            if (r0 != 0) goto L53
            boolean r0 = r1.LJJ
            if (r0 != 0) goto L53
            X.1Poo r0 = r6.LLJJJIL
            if (r0 == 0) goto L4e
            X.1PeK r4 = r6.LLJJJJ
            if (r4 == 0) goto L51
            boolean r1 = r0.LIZ()
            boolean r0 = r4.LIZ()
            if (r0 == 0) goto L4f
            boolean r0 = r4.LJI
            if (r0 != 0) goto L4f
            r4.LJII = r5
            r4.LJIIIIZZ = r2
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r4.LJIIL = r0
            long r2 = r4.LJIILIIL
            r0 = 1
            long r2 = r2 + r0
            r4.LJIILIIL = r2
            r4.LJIIJ = r5
            r4.LIZLLL()
            boolean r0 = r4.LIZ()
            if (r0 == 0) goto L4f
            boolean r0 = r4.LJI
            if (r0 != 0) goto L4f
        L44:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)
        L48:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L4e:
            return r2
        L4f:
            r5 = 0
            goto L44
        L51:
            r1 = 0
            goto L48
        L53:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.map.platform.state.MapStateAssem.L0():boolean");
    }

    @Override // X.InterfaceC234901PoQ
    public final void N7() {
        C228641PeK c228641PeK;
        MapRuntime mapRuntime = this.LLJJIJI;
        if (mapRuntime == null || !mapRuntime.LJJIIZI || (c228641PeK = this.LLJJJJ) == null || !c228641PeK.LIZ() || c228641PeK.LJI || !c228641PeK.LJII) {
            return;
        }
        c228641PeK.LJIIIIZZ = true;
        c228641PeK.LIZLLL();
    }

    public final void onCreate() {
        MapRuntime mapRuntime;
        super.onCreate();
        C235421PpG c235421PpG = (C235421PpG) C235431PpH.LIZ(this, 02zz.LIZ(C235421PpG.class));
        if (c235421PpG == null || (mapRuntime = c235421PpG.LIZ) == null) {
            return;
        }
        this.LLJJIJI = mapRuntime;
        C235281Pp2 c235281Pp2 = new C235281Pp2(this.LL.getValue());
        AssemMapHolder assemMapHolder = mapRuntime.LJ;
        0PpL r1 = assemMapHolder != null ? assemMapHolder.LJFF(c235281Pp2) : C235131Pon.LL;
        if (mapRuntime.LJJIIZ) {
            r1.dispose();
        } else {
            this.LLJJIJIIJIL = r1;
        }
    }

    public final void onDestroy() {
        C228641PeK c228641PeK = this.LLJJJJ;
        if (c228641PeK != null) {
            c228641PeK.LIZIZ();
        }
        this.LLJJJJ = null;
        0PpL r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
        C235391PpD c235391PpD = this.LLJJJ;
        if (c235391PpD != null) {
            c235391PpD.dispose();
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        0PpL r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        super.onDestroy();
    }

    @Override // X.InterfaceC234901PoQ
    public final void refresh() {
        C235141Poo c235141Poo;
        C228641PeK c228641PeK;
        MapRuntime mapRuntime = this.LLJJIJI;
        if (mapRuntime == null || mapRuntime.LJJIIZ || (c235141Poo = this.LLJJJIL) == null || (c228641PeK = this.LLJJJJ) == null) {
            return;
        }
        boolean zLIZ = c235141Poo.LIZ();
        if (!c228641PeK.LIZ() || c228641PeK.LJI) {
            return;
        }
        if (c228641PeK.LJIIIZ && Intrinsics.LJI(c228641PeK.LJIIL, Boolean.valueOf(zLIZ))) {
            return;
        }
        c228641PeK.LJIIL = Boolean.valueOf(zLIZ);
        c228641PeK.LJIILIIL++;
        c228641PeK.LJIIJ = true;
        c228641PeK.LIZLLL();
    }

    @Override // X.InterfaceC234901PoQ
    public final void x9() {
        C228641PeK c228641PeK = this.LLJJJJ;
        if (c228641PeK != null) {
            c228641PeK.LJI = true;
            c228641PeK.LIZIZ();
        }
    }
}
