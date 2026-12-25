package X;

import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49860Fbw {
    public static final C49870Fbx LIZ = new C49870Fbx(new C0FDG());
    public static final C49890Fbz LIZIZ = new C49890Fbz(new C0FDH(), new C0FDI(), C49930Fc3.LIZ);

    public static final void LIZ(NotificationManager notificationManager, String str, int i) {
        LIZIZ.LIZJ(i, 1, str);
        notificationManager.cancel(str, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1Q7u LIZIZ(X.1Q7t r10) {
        /*
            X.0Fbz r9 = X.C49860Fbw.LIZIZ
            java.lang.Object r8 = r9.LIZLLL
            monitor-enter(r8)
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r9.LIZ     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> La9
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> La9
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> La9
            r9.LIZLLL(r0)     // Catch: java.lang.Throwable -> La9
            long r3 = r9.LJI     // Catch: java.lang.Throwable -> La9
            long r1 = r10.LIZJ     // Catch: java.lang.Throwable -> La9
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r5 = 1
            r4 = 0
            if (r0 <= 0) goto L20
            r1 = 1
            goto L3f
        L20:
            java.util.LinkedHashMap<X.0EpJ, X.0F8U> r3 = r9.LJ     // Catch: java.lang.Throwable -> La9
            X.0EpJ r2 = new X.0EpJ     // Catch: java.lang.Throwable -> La9
            java.lang.String r1 = r10.LIZ     // Catch: java.lang.Throwable -> La9
            int r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> La9
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> La9
            java.lang.Object r7 = r3.get(r2)     // Catch: java.lang.Throwable -> La9
            X.0F8U r7 = (X.C0F8U) r7     // Catch: java.lang.Throwable -> La9
            if (r7 == 0) goto L3e
            long r2 = r7.LIZ     // Catch: java.lang.Throwable -> La9
            long r0 = r10.LIZJ     // Catch: java.lang.Throwable -> La9
            int r6 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r6 <= 0) goto L3e
            int r1 = r7.LIZJ     // Catch: java.lang.Throwable -> La9
            goto L3f
        L3e:
            r1 = 0
        L3f:
            monitor-exit(r8)
            r3 = 0
            if (r1 != 0) goto L86
            X.0Fc1 r1 = r9.LIZJ
            java.lang.String r0 = "cancel_all"
            long r6 = r1.getLong(r0)
            long r0 = r10.LIZLLL
            int r2 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r2 > 0) goto La0
            X.0EpJ r8 = new X.0EpJ
            java.lang.String r1 = r10.LIZ
            int r0 = r10.LIZIZ
            r8.<init>(r1, r0)
            X.0Fc1 r1 = r9.LIZJ
            java.lang.String r0 = X.C49890Fbz.LIZIZ(r8)
            long r6 = r1.getLong(r0)
            long r1 = r10.LIZLLL
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L96
            X.0Fc1 r1 = r9.LIZJ
            java.lang.String r0 = X.C49890Fbz.LJ(r8)
            long r1 = r1.getLong(r0)
            int r0 = (int) r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r1 = r2.intValue()
            if (r5 > r1) goto La0
            r0 = 4
            if (r1 >= r0) goto La0
            int r1 = r2.intValue()
        L86:
            if (r1 == r5) goto La0
            r0 = 2
            if (r1 == r0) goto L97
            r0 = 3
            if (r1 != r0) goto L96
            X.1Q7u r3 = new X.1Q7u
            java.lang.String r0 = "skipped_dismissed"
            r3.<init>(r4, r0)
        L96:
            return r3
        L97:
            X.1Q7u r3 = new X.1Q7u
            java.lang.String r0 = "skipped_clicked"
            r3.<init>(r4, r0)
            return r3
        La0:
            X.1Q7u r3 = new X.1Q7u
            java.lang.String r0 = "skipped_cancelled"
            r3.<init>(r4, r0)
            return r3
        La9:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49860Fbw.LIZIZ(X.1Q7t):X.1Q7u");
    }

    public static final 1Q7u LIZJ(Context context, long j, 1Q7t r14) {
        1Q7u r1;
        NotificationManager notificationManager;
        1Q7u r0 = LIZIZ(r14);
        if (r0 != null) {
            return r0;
        }
        1Q7u r02 = LIZLLL(j);
        if (r02 != null) {
            return r02;
        }
        try {
            Object objB2 = 00fM.B2(context, "notification");
            if ((objB2 instanceof NotificationManager) && (notificationManager = (NotificationManager) objB2) != null) {
                int shortMsgID = C31690Enj.getShortMsgID(j);
                StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                if (activeNotifications == null) {
                    activeNotifications = new StatusBarNotification[0];
                }
                int length = activeNotifications.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        r1 = new 1Q7u(false, "skipped_not_active");
                        break;
                    }
                    StatusBarNotification statusBarNotification = activeNotifications[i];
                    if (Intrinsics.LJI(statusBarNotification.getTag(), "app_notify_ame") && statusBarNotification.getId() == shortMsgID) {
                        r1 = new 1Q7u(true, "");
                        break;
                    }
                    i++;
                }
            } else {
                r1 = new 1Q7u(false, "error");
            }
        } catch (Throwable unused) {
            r1 = new 1Q7u(false, "error");
        }
        if (!r1.LIZ) {
            return r1;
        }
        1Q7u r03 = LIZIZ(r14);
        if (r03 != null) {
            return r03;
        }
        1Q7u r04 = LIZLLL(j);
        return r04 == null ? new 1Q7u(true, "") : r04;
    }

    public static 1Q7u LIZLLL(long j) {
        int i;
        C49870Fbx c49870Fbx = LIZ;
        synchronized (c49870Fbx) {
            c49870Fbx.LIZIZ(((Number) c49870Fbx.LIZ.invoke()).longValue());
            C0FC1 c0fc1 = c49870Fbx.LIZIZ.get(Long.valueOf(j));
            i = c0fc1 != null ? c0fc1.LIZ : 0;
        }
        if (i == 1) {
            return new 1Q7u(false, "skipped_clicked");
        }
        if (i != 2) {
            return null;
        }
        return new 1Q7u(false, "skipped_dismissed");
    }
}
