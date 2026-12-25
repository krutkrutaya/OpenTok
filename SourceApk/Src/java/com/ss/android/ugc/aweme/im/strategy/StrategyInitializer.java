package com.ss.android.ugc.aweme.im.strategy;

import X.02zF;
import X.02zH;
import X.030A;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.0Cqx;
import X.0G0Y;
import X.0U3S;
import X.0U3T;
import X.0VMm;
import X.0VMn;
import X.0YD7;
import X.0uyH;
import X.0zZx;
import X.C09UP;
import X.C125770JuJ;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService;
import com.ss.android.ugc.aweme.im.strategy.track.SCPTracker;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.JobSupport;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StrategyInitializer implements 0Cqx, 030A {
    public static final StrategyInitializer LL;
    public static volatile 03LW LLJJIJI;
    public static volatile String LLJJIJIIJIL;
    public static final AtomicBoolean LLJJIJIL;
    public static final 02zH LLJJJ;

    static {
        StrategyInitializer strategyInitializer = new StrategyInitializer();
        LL = strategyInitializer;
        LLJJIJIL = new AtomicBoolean(false);
        LLJJJ = 02zF.LIZJ(new C125770JuJ());
        C09UP.LJI.getClass();
        C09UP.LIZ().LJI(strategyInitializer);
        if (C09UP.LJI().isOffline()) {
            ISCPTrackService.LIZ.getClass();
            ISCPTrackService iSCPTrackService = (ISCPTrackService) 0YD7.LIZIZ.getValue();
            SCPTracker.LIZ.getClass();
            iSCPTrackService.LIZIZ((SCPTracker) 0zZx.LIZIZ.getValue());
        }
    }

    public static void LJ(String str) {
        0G0Y r3 = StrategyPlatformManager.LJIILJJIL();
        r3.LIZLLL = null;
        ((Keva) r3.LIZ.getValue()).erase(r3.LIZIZ);
        r3.LIZIZ = null;
        r3.LJ = false;
        LLJJIJIL.set(false);
        if (Intrinsics.LJI(str, "0") || str.length() == 0) {
            return;
        }
        if (LLJJIJI == null) {
            JobSupport jobSupportLJIIIZ = LJIIIZ(str);
            jobSupportLJIIIZ.LIZLLL(new 0VMn());
            LLJJIJI = jobSupportLJIIIZ;
            LLJJIJIIJIL = str;
            return;
        }
        if (Intrinsics.LJI(LLJJIJIIJIL, str)) {
            return;
        }
        03LW r0 = LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        JobSupport jobSupportLJIIIZ2 = LJIIIZ(str);
        jobSupportLJIIIZ2.LIZLLL(new 0VMm());
        LLJJIJI = jobSupportLJIIIZ2;
        LLJJIJIIJIL = str;
    }

    public static 03LW LJIIIZ(String str) {
        return 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0U3T(str, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(X.0G07 r13, boolean r14) {
        /*
            X.0ADK r7 = com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature r6 = r7.LIZ()
            java.lang.String r12 = ""
            r1 = 1
            r5 = 0
            if (r6 == 0) goto L86
            java.lang.String r4 = r13.getKey()
            X.09UP r0 = X.C09UP.LJI
            r0.getClass()
            X.09wm r0 = X.C09UP.LJI()
            long r2 = r0.getServerTimeMills()
            X.09DI r0 = X.C09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L28
            r0 = r12
        L28:
            boolean r0 = r6.LIZ(r2, r4, r0)
            if (r0 != r1) goto L86
            com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature r6 = r7.LIZ()
            if (r6 == 0) goto L83
            java.lang.String r11 = r13.getKey()
            X.09UP r0 = X.C09UP.LJI
            r0.getClass()
            X.09wm r0 = X.C09UP.LJI()
            long r7 = r0.getServerTimeMills()
            if (r14 == 0) goto L7a
            java.lang.String r0 = r13.getKey()
            long r9 = X.0Lsf.LIZIZ(r0)
        L4f:
            X.09DI r0 = X.C09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 == 0) goto L5a
            r12 = r0
        L5a:
            boolean r0 = r6.LIZLLL(r7, r9, r11, r12)
            if (r0 != r1) goto L83
        L60:
            X.09UP r0 = X.C09UP.LJI
            r0.getClass()
            X.09wm r0 = X.C09UP.LJI()
            boolean r0 = r0.isOffline()
            if (r0 != 0) goto L85
            X.09wm r0 = X.C09UP.LJI()
            boolean r0 = r0.isRegressionTest()
            if (r0 != 0) goto L85
            return r1
        L7a:
            java.lang.String r0 = r13.getKey()
            long r9 = X.0Lsf.LIZ(r0)
            goto L4f
        L83:
            r1 = 0
            goto L60
        L85:
            return r5
        L86:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.strategy.StrategyInitializer.LJIIJ(X.0G07, boolean):boolean");
    }

    public final void LIZ() {
        String uid;
        C09UP.LJI.getClass();
        User currentUser = C09UP.LIZ().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        LJ(uid);
        for (Object obj : ((ConcurrentHashMap) LLJJJ.getValue()).keySet()) {
            try {
                LL.getClass();
                Function0 function0 = (Function0) ((ConcurrentHashMap) LLJJJ.getValue()).get(obj);
                if (function0 != null) {
                    function0.invoke();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIIJJI() {
        String uid;
        C09UP.LJI.getClass();
        User currentUser = C09UP.LIZ().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null || !LLJJIJIL.compareAndSet(false, true)) {
            return;
        }
        StrategyPlatformManager.LIZIZ.LJIILL(uid);
    }

    public final void LJIIL(0uyH r3) {
        ((ConcurrentHashMap) LLJJJ.getValue()).put("ACTION_BAR_RETRY", r3);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "StrategyInitializer";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        String uid;
        0G0Y r3 = StrategyPlatformManager.LJIILJJIL();
        r3.LIZLLL = null;
        ((Keva) r3.LIZ.getValue()).erase(r3.LIZIZ);
        r3.LIZIZ = null;
        r3.LJ = false;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        LJ(uid);
    }

    public final void run(Context context) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0U3S((03z4) null), 3);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
