package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.042z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2660042z {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r6, java.lang.String r7, boolean r8) {
        /*
            java.lang.String r4 = "restoreOnce | done, pendingRestore="
            java.util.concurrent.atomic.AtomicBoolean r2 = X.C2660042z.LIZJ
            r3 = 0
            r5 = 1
            boolean r0 = r2.compareAndSet(r3, r5)
            if (r0 != 0) goto Lf
            int r0 = X.C076403Sb.LIZ
            return
        Lf:
            int r0 = X.C076403Sb.LIZ     // Catch: java.lang.Throwable -> L66
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = "restoreOnce | start, from="
            r1.append(r0)     // Catch: java.lang.Throwable -> L66
            r1.append(r7)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = " onlyLeftover="
            r1.append(r0)     // Catch: java.lang.Throwable -> L66
            r1.append(r8)     // Catch: java.lang.Throwable -> L66
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L66
            X.0B8U.LJI(r6, r7, r8)     // Catch: java.lang.Throwable -> L66
            com.bytedance.keva.Keva r6 = X.0B8V.LIZIZ()     // Catch: java.lang.Throwable -> L66
            if (r6 == 0) goto L45
            java.lang.String r1 = "channel_snapshot"
            java.lang.String r0 = ""
            java.lang.String r0 = r6.getString(r1, r0)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L45
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L66
            if (r0 <= 0) goto L43
            r0 = 1
            goto L47
        L43:
            r0 = 0
            goto L47
        L45:
            r0 = 1
            goto L51
        L47:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L45
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L66
        L51:
            X.C2660042z.LIZIZ = r0     // Catch: java.lang.Throwable -> L66
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            boolean r0 = X.C2660042z.LIZIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r2.set(r3)
            return
        L66:
            r2 = move-exception
            int r0 = X.C076403Sb.LIZ     // Catch: java.lang.Throwable -> L8c
            java.lang.String r1 = "NotificationChannelRestoreController"
            java.lang.String r0 = "restoreOnce | failed"
            X.06BL.LIZIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "NotificationChannelClean_restore"
            X.C248503yQ.LJFF(r2, r0)     // Catch: java.lang.Throwable -> L8c
            X.C2660042z.LIZIZ = r5     // Catch: java.lang.Throwable -> L8c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            boolean r0 = X.C2660042z.LIZIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C2660042z.LIZJ
            r0.set(r3)
            return
        L8c:
            r2 = move-exception
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            boolean r0 = X.C2660042z.LIZIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C2660042z.LIZJ
            r0.set(r3)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2660042z.LIZ(android.content.Context, java.lang.String, boolean):void");
    }

    public static final void LIZIZ(Context context) {
        Context contextM3;
        if (context == null || (contextM3 = 00fM.M3(context)) == null) {
            int i = C076403Sb.LIZ;
            return;
        }
        if (LIZ) {
            int i2 = C076403Sb.LIZ;
            return;
        }
        LIZ = true;
        final AnonymousClass0430 anonymousClass0430 = new AnonymousClass0430(contextM3);
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi == null) {
            int i3 = C076403Sb.LIZ;
            anonymousClass0430.invoke();
            return;
        }
        try {
            iDowngradeApi.LJIILLIIL(NotificationChannelRestoreDowngradeExp.getValue(), new Runnable() { // from class: X.045N
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NotificationChannelRestoreController@f226.downgradeToFirstVideo$1");
                    try {
                        anonymousClass0430.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NotificationChannelRestoreController@f226.downgradeToFirstVideo$1");
                    }
                    02xm.LIZIZ("NotificationChannelRestoreController@f226.downgradeToFirstVideo$1");
                }
            }, "notification_channel_restore");
        } catch (Throwable th) {
            int i4 = C076403Sb.LIZ;
            06BL.LIZIZ("NotificationChannelRestoreController", "downgrade | enqueue failed, run directly", th);
            anonymousClass0430.invoke();
        }
    }
}
