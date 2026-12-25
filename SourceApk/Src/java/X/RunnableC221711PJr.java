package X;

import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;

/* renamed from: X.1PJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC221711PJr implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0BjF LLJJIJIIJIL;

    public /* synthetic */ RunnableC221711PJr(Context context, boolean z, 0BjF r3) {
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        boolean z = this.LLJJIJI;
        0BjF r5 = this.LLJJIJIIJIL;
        02xm.LIZ("ProxyNotificationInitializer@b53e.setEnableProxyNotification$1L");
        try {
            if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
                r5.LIZLLL((Object) null);
                02xm.LIZIZ("ProxyNotificationInitializer@b53e.setEnableProxyNotification$1L");
                return;
            }
            Context contextM3 = 00fM.M3(context);
            if (contextM3 == null) {
                contextM3 = context;
            }
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, contextM3, "com.google.firebase.messaging").edit();
            editorEdit.putBoolean("proxy_notification_initialized", true);
            editorEdit.apply();
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (z) {
                notificationManager.setNotificationDelegate("com.google.android.gms");
            } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                notificationManager.setNotificationDelegate(null);
            }
            r5.LIZLLL((Object) null);
            02xm.LIZIZ("ProxyNotificationInitializer@b53e.setEnableProxyNotification$1L");
        } catch (Throwable th) {
            r5.LIZLLL((Object) null);
            throw th;
        }
    }
}
