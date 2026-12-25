package X;

import com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager;
import java.util.concurrent.Callable;

/* renamed from: X.0ZYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC94440ZYe<V> implements Callable {
    public final /* synthetic */ PushOptInPopupEventManager LL;
    public final /* synthetic */ C0ZDQ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC94440ZYe(PushOptInPopupEventManager pushOptInPopupEventManager, C0ZDQ c0zdq, boolean z) {
        this.LL = pushOptInPopupEventManager;
        this.LLJJIJI = c0zdq;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x008f  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() {
        /*
            r11 = this;
            java.lang.String r10 = "PushOptInPopupEventManager@77d3.recordOptInPopupTrigger$1"
            X.02xm.LIZ(r10)
            com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager r0 = r11.LL
            X.0ZYi r1 = r0.LIZJ()
            X.0ZDQ r0 = r11.LLJJIJI
            long r2 = r1.LIZLLL(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "recordOptInPopupTrigger("
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "): "
            r1.append(r0)
            X.0ZDQ r0 = r11.LLJJIJI
            r0.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.lang.String r9 = "[Push]"
            X.0Bc9.LIZ(r9)
            boolean r0 = r11.LLJJIJIIJIL
            if (r0 == 0) goto L8f
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "push_guide_intelligent_data_report_open"
            r0 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager r1 = r11.LL
            X.0ZDQ r0 = r11.LLJJIJI
            r1.getClass()
            com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager.LIZLLL(r0)
            long r3 = java.lang.System.currentTimeMillis()
            X.02zH r0 = X.C94490ZYj.LIZ
            java.lang.Object r5 = r0.getValue()
            com.bytedance.keva.Keva r5 = (com.bytedance.keva.Keva) r5
            java.lang.String r2 = "last_reported_ts"
            r0 = 0
            long r1 = r5.getLong(r2, r0)
            long r7 = r3 - r1
            X.02zH r0 = X.0TNt.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r5 = r0.longValue()
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 < 0) goto L8c
            X.0Bc9.LIZ(r9)
            com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager r0 = r11.LL
            X.0ZYi r0 = r0.LIZJ()
            java.util.List r0 = r0.LIZJ(r1, r3)
            X.C0ZDR.LIZIZ(r0)
        L88:
            X.02xm.LIZIZ(r10)
            return r0
        L8c:
            X.03FD r0 = X.03FD.INSTANCE
            goto L88
        L8f:
            X.03FD r0 = X.03FD.INSTANCE
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC94440ZYe.call():java.lang.Object");
    }
}
