package com.ss.android.ugc.aweme.legoImpl.task;

import X.0AG4;
import X.C030A;
import X.C047M;
import X.C105903bQ;
import X.C396307tn;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC201603qr;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppLifecycleMetricsTask implements C030A, InterfaceC201603qr, InterfaceC032503Be {
    public static int LL = 1;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AppLifecycleMetricsTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC201603qr
    public final void onAppBackground() {
    }

    @Override // X.InterfaceC201603qr
    public final void onAppForeground() {
        if (C396307tn.LIZ == 1) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LIZ(LL, "is_cold_start");
        C047M.LJIIZILJ("app_foreground", r2.LIZ);
        LL = 0;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C396307tn.LIZ == 1) {
            new Object() { // from class: X.07p0
                public long LIZ;
                public INewUserModeService LIZIZ;

                {
                    IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
                    if (iDowngradeApi != null) {
                        iDowngradeApi.LJIJI(new C367007p4(this));
                    }
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[PHI: r2
  0x001b: PHI (r2v12 X.038D) = (r2v15 X.038D), (r2v16 X.038D) binds: [B:95:0x0137, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
                /* JADX WARN: Removed duplicated region for block: B:47:0x00a9  */
                /* JADX WARN: Type inference failed for: r2v14, types: [X.038C] */
                /* JADX WARN: Type inference failed for: r7v0, types: [android.app.Activity] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static void LIZ(android.app.Activity r7, X.0CBc r8) {
                    /*
                        Method dump skipped, instructions count: 376
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C366607p0.LIZ(android.app.Activity, X.0CBc):void");
                }
            };
        } else {
            ActivityStack.addNonWeakAppBackGroundListener(this);
            new ExitBackgroundManager("exit_background");
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
