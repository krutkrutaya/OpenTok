package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038C;
import X.038E;
import X.038T;
import X.03Ki;
import X.03cw;
import X.AbstractC2514055z;
import X.AnonymousClass0510;
import X.C04FK;
import X.C04JU;
import X.C056I;
import X.C119904hI;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C2382050x;
import X.C311405Tb;
import X.C311705Te;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HoxAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C2382050x(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AnonymousClass0510(this));
    public volatile HomeTabAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public InterfaceC0061049q LLJJJ;

    static {
        02zt r4 = new 02zt(HoxAssem.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility Ts() {
        /*
            r4 = this;
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.HoxAssem.Ts():com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility");
    }

    public final void Us() {
        HomeTabAbility homeTabAbilityTs = C197304tm.LIZ() ? Ts() : (HomeTabAbility) C157604nN.LIZ(C157604nN.LJIIL(this), HomeTabAbility.class, null);
        if (homeTabAbilityTs != null) {
            homeTabAbilityTs.u82((C311405Tb) this.LL.getValue());
            homeTabAbilityTs.MF1((C311705Te) this.LLJJIJI.getValue());
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onAssemLoaded() {
        Fragment fragment;
        Fragment fragmentLIZ;
        super.onAssemLoaded();
        038T.LIZ().LIZLLL("main_act_node_init_duration", false);
        Fragment fragmentLIZ2 = C194504tK.LIZ(this);
        if (fragmentLIZ2 == null) {
            "can not find activity for hox init".toString();
            throw new IllegalArgumentException("can not find activity for hox init");
        }
        Hox hoxLIZ = Hox.LLJLIL.LIZ(fragmentLIZ2);
        AbstractC2514055z rootNode = C056I.LIZIZ.getRootNode(fragmentLIZ2);
        if (!IMainSAFLifecycleKt.getEnableFragmentSAFLifecycleRefactor() || !(fragmentLIZ2 instanceof 038E) || !(fragmentLIZ2 instanceof C04FK) || (fragmentLIZ = C119904hI.LIZ((038C) fragmentLIZ2)) == null || !(fragmentLIZ instanceof C04JU) || (fragment = fragmentLIZ) == null) {
            fragment = fragmentLIZ2;
        }
        hoxLIZ.Xa3(fragmentLIZ2, rootNode, fragment);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hoxInstance injectRootNode: ");
        sbLIZ.append(hoxLIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        03Ki.LJFF("saf-init", 02y4.LIZIZ(sbLIZ));
        PrintStream printStream = System.err;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saf-init:hoxInstance injectRootNode: ");
        sbLIZ2.append(hoxLIZ);
        sbLIZ2.append(", ");
        sbLIZ2.append(this);
        printStream.println(02y4.LIZIZ(sbLIZ2));
        Us();
        038T.LIZ().LJI("main_act_node_init_duration", false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"HoxAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        HomeTabAbility homeTabAbilityTs = C197304tm.LIZ() ? Ts() : (HomeTabAbility) C157604nN.LIZ(C157604nN.LJIIL(this), HomeTabAbility.class, null);
        if (homeTabAbilityTs != null) {
            homeTabAbilityTs.QA2((C311405Tb) this.LL.getValue());
            homeTabAbilityTs.Ew1((C311705Te) this.LLJJIJI.getValue());
        }
    }
}
