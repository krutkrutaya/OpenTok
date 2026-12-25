package com.ss.android.ugc.profile.business.ci;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038T;
import X.03AX;
import X.03Sb;
import X.03cw;
import X.069V;
import X.07Az;
import X.07dg;
import X.07dn;
import X.0BsQ;
import X.0EQc;
import X.0EQd;
import X.C04UX;
import X.C077704aU;
import X.C139704kU;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C2611059s;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SocialActivityAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C2611059s(this));
    public volatile IPerformanceAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public InterfaceC0061049q LLJJJ;

    static {
        02zt r4 = new 02zt(SocialActivityAssem.class, "performanceAbility", "getPerformanceAbility()Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void Ts(Activity activity) {
        int i = 03Sb.LIZ;
        C04UX.LJ(new 0EQd(activity, new 0EQc(this, activity)));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.main.IPerformanceAbility Us() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L35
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
            java.lang.Class<com.ss.android.ugc.aweme.main.IPerformanceAbility> r0 = com.ss.android.ugc.aweme.main.IPerformanceAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = (com.ss.android.ugc.aweme.main.IPerformanceAbility) r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.SocialActivityAssem.Us():com.ss.android.ugc.aweme.main.IPerformanceAbility");
    }

    public final void Xs(Activity activity) {
        int i = 03Sb.LIZ;
        07dn r1 = 07dg.LIZ;
        r1.LJFF = true;
        r1.LIZIZ(activity);
        if (03AX.LIZLLL().booleanValue() || this.LL) {
            return;
        }
        Object objLIZJ = C139704kU.LIZJ(C194504tK.LJI(this));
        ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJII(activity, objLIZJ instanceof Fragment ? (Fragment) objLIZJ : null);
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
    public final void onCreate(Bundle bundle) {
        IPerformanceAbility.Default defaultUs;
        02LM r5;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"SocialActivityAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        02LM r52 = (Activity) this.LLJJIJI.getValue();
        if (r52 != null) {
            this.LL = r52.getIntent().getBooleanExtra("restart_from_logout", false);
            if (C197304tm.LIZ()) {
                if (Us() == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SocialActivityAssem: activity ");
                    sbLIZ.append(r52);
                    sbLIZ.append(", scope: ");
                    03cw r0 = null;
                    if ((r52 instanceof 02LM) && (r5 = r52) != null) {
                        r0 = C077704aU.LJI(r5, null);
                    }
                    sbLIZ.append(r0);
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ));
                }
                defaultUs = Us();
                if (defaultUs == null) {
                    defaultUs = IPerformanceAbility.Default.LL;
                }
            } else {
                defaultUs = (IPerformanceAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), IPerformanceAbility.class);
            }
            defaultUs.za1(new 069V<>(this));
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        07Az.LIZ(new 0BsQ(intent));
    }
}
