package X;

import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300811UYl extends 05ve implements 05zh {
    public final 1ONi LL;
    public final boolean LLJJIJI;
    public final Function1<C300811UYl, Unit> LLJJIJIIJIL;
    public final 038Y<Boolean, EnumC300821UYm, Function0<Unit>, Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public 0H8W LLJJJIL;
    public boolean LLJJJJ = true;
    public final ARunnableS90S0100000_41_I1 LLJJJJJIL = new ARunnableS90S0100000_41_I1(this, 145);

    public C300811UYl(1ONi r3, boolean z, C1UIX c1uix, 0oWg r6, 0oWe r7) {
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1uix;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
    }

    public final int[] LIZJ() {
        return new int[]{LSPassThroughRecordSizeConfig.DEFAULT};
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        r0 = 5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C300841UYo LJFF(X.0H8X r6, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r7) {
        /*
            r5 = this;
            r5.LLJJJIL = r6
            X.1ONi r2 = r5.LL
            kotlin.jvm.internal.AwS562S0100000_41_I1 r1 = new kotlin.jvm.internal.AwS562S0100000_41_I1
            r0 = 385(0x181, float:5.4E-43)
            r1.<init>(r6, r0)
            r2.setDismissAction(r1)
            r4 = 0
            r5.LLJJJJ = r4
            boolean r0 = X.0DG1.LIZIZ()
            if (r0 == 0) goto L3e
            r0 = 5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L3e
            int r0 = r0.intValue()
            long r2 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            if (r0 == 0) goto L3e
            long r2 = r0.longValue()
            X.1ONi r1 = r5.LL
            Y.ARunnableS90S0100000_41_I1 r0 = r5.LLJJJJJIL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
            X.1ONi r1 = r5.LL
            Y.ARunnableS90S0100000_41_I1 r0 = r5.LLJJJJJIL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r1, r0, r2)
        L3e:
            X.1UYo r1 = new X.1UYo
            X.1ONi r0 = r5.LL
            r1.<init>(r4, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300811UYl.LJFF(X.0H8X, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):X.1UYo");
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJJJIL);
        EnumC300821UYm enumC300821UYmLJIILIIL = LJIILIIL(z);
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            this.LLJJIJIL.invoke(Boolean.valueOf(this.LL.LLJJL), enumC300821UYmLJIILIIL, AFwS174S0000000_41_I1.get$arr$(707));
        }
        IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
        if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
            iAbnormalExitLogServiceAbnormalExitLogService.logRestoreDialogDismiss(enumC300821UYmLJIILIIL.getMobValue(), this.LLJJIJI);
        }
        this.LLJJIJIIJIL.invoke(this);
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
        if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
            iAbnormalExitLogServiceAbnormalExitLogService.logRestoreDialogShow(this.LLJJIJI);
        }
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        Activity topActivity = ActivityStack.getTopActivity();
        return topActivity != null && Intrinsics.LJI("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", topActivity.getLocalClassName());
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final EnumC300821UYm LJIILIIL(boolean z) {
        C300831UYn c300831UYn = EnumC300821UYm.Companion;
        1ONi r0 = this.LL;
        boolean z2 = r0.LLJJL;
        boolean z3 = r0.LLJJLIIIJLLLLLLLZ;
        c300831UYn.getClass();
        return z2 ? EnumC300821UYm.TAP : z ? EnumC300821UYm.SWIPE : z3 ? EnumC300821UYm.CLICK_CLOSE : EnumC300821UYm.AUTO_DISMISS;
    }
}
