package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.bytedance.push.settings.PushOnlineSettings;

/* renamed from: X.0HOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC35090HOy implements Runnable {
    public final /* synthetic */ 03dx LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C35080HOx LLJJIJIIJIL;

    public RunnableC35090HOy(C35080HOx c35080HOx, 03dx r2, Context context) {
        this.LLJJIJIIJIL = c35080HOx;
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final void LIZ() {
        Notification notification;
        03dx r2 = this.LL;
        String string = this.LLJJIJI.getString(2131849002);
        if (r2 == null) {
            r2 = new 03dx(string);
        } else if (TextUtils.isEmpty(r2.LIZIZ) || TextUtils.isEmpty(r2.LIZ)) {
            if (TextUtils.isEmpty(r2.LIZIZ)) {
                r2.LIZIZ = "push";
            }
            if (TextUtils.isEmpty(r2.LIZ)) {
                r2.LIZ = string;
            }
        }
        String str = r2.LIZIZ;
        String str2 = r2.LIZ;
        NotificationManager notificationManager = (NotificationManager) 00fM.B2(this.LLJJIJI, "notification");
        if (notificationManager == null) {
            return;
        }
        if (!this.LLJJIJIIJIL.LIZ.LIZIZ.LJIIJ || !((PushOnlineSettings) 03ms.LIZ(this.LLJJIJI, PushOnlineSettings.class)).LJIILL()) {
            if (notificationManager.getNotificationChannel(str) == null) {
                NotificationChannel notificationChannel = new NotificationChannel(str, str2, 4);
                notificationChannel.setShowBadge(true);
                notificationChannel.enableVibration(true);
                notificationChannel.enableLights(true);
                notificationManager.createNotificationChannel(notificationChannel);
                return;
            }
            return;
        }
        try {
            if (notificationManager.getNotificationChannel(str) != null) {
                StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                if (activeNotifications != null) {
                    for (StatusBarNotification statusBarNotification : activeNotifications) {
                        if (statusBarNotification != null && (notification = statusBarNotification.getNotification()) != null && str.equals(notification.getChannelId())) {
                            return;
                        }
                    }
                }
                notificationManager.deleteNotificationChannel(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("default channel removed: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NotificationServiceImpl@b420.createDefaultChannel$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotificationServiceImpl@b420.createDefaultChannel$1");
        }
        02xm.LIZIZ("NotificationServiceImpl@b420.createDefaultChannel$1");
    }
}
