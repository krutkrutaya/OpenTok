package X;

import android.app.AppOpsManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.INotificationChannelCleanupService;
import com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService;
import com.ss.android.ugc.aweme.api.ISandboxService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0Ccd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C99750Ccd {
    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyI+u0Rq9Nw2evFfP9dKP23oJaCJMjYIREX5ChA2MlNYRwm1qh7GUn6fltzmHc7/5fx2Wo5QDQ905zlWjbYjfa6gQzAlZzTqB3o0aanWEAqZvVr7WOitxZIi56ogUh3AAacGK83aqa2DRyrQ9AanbTZhG43YSM6aHBqW3bFqMDws+9bJOdMb4D2EJVBPlcn7MnQKwF6CFZCDwO0cLWa9S6IETr5ozg6OC/B0ZNg/fkCYUy4VC/wW8qeirQSVO/osGlHQRPH5Q==", (String[]) null));
    }

    public static boolean LIZIZ(Context context, Intent intent) {
        List listLJJJJ;
        return (context == null || (listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyI+u0Rq9Nw2evFfP9dKP23oLa/Meb/CCY82hk2sclzbHFt0/PwDEyQ8tjR2mPco3XsbzSjG2HG9LZsG46JHfivUSKsKurbBG5OQtji7ZQbCQ==", (String[]) null))) == null || listLJJJJ.size() <= 0) ? false : true;
    }

    public static boolean LIZJ(Context context) {
        try {
            return new C037700Eb(context).LIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZLLL(Context context) {
        if (context == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("package:");
            sbLIZ.append(context.getPackageName());
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(C753602y4.LIZIZ(sbLIZ)));
            intent.addFlags(268435456);
            if (LIZIZ(context, intent)) {
                ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
                if (iSandboxServiceLIZ != null) {
                    iSandboxServiceLIZ.appendDataFlowId(intent, 1207965697);
                }
                LIZ(context, intent);
                return;
            }
        } catch (Exception unused) {
        }
        LJII(context);
    }

    public static void LJ(Context context) {
        LJFF(context, "others");
    }

    public static void LJFF(Context context, String str) {
        if (context == null) {
            return;
        }
        0YbP r1 = new 0YbP(context, str);
        try {
            INotificationChannelCleanupService iNotificationChannelCleanupService = (INotificationChannelCleanupService) PluggableExtentionKt.pluggableSpi$default(INotificationChannelCleanupService.class, false, false, false, 14, null);
            if (iNotificationChannelCleanupService != null) {
                iNotificationChannelCleanupService.LIZ(context, r1, str);
                return;
            }
        } catch (Throwable unused) {
        }
        r1.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static boolean LJI(Context context) {
        ?? BooleanValue = -1;
        BooleanValue = -1;
        if (context == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                BooleanValue = ((Boolean) Reflect.on((NotificationManager) C128000fM.B2(context, "notification")).call("areNotificationsEnabled").get()).booleanValue();
                if (BooleanValue != 1) {
                    return false;
                }
            } catch (Exception unused) {
            }
        } else {
            try {
                AppOpsManager appOpsManager = (AppOpsManager) C128000fM.B2(context, "appops");
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                String packageName = C128000fM.M3(context).getPackageName();
                int i = applicationInfo.uid;
                Reflect reflectOn = Reflect.on(appOpsManager);
                Class cls = Integer.TYPE;
                if (((Integer) reflectOn.call("checkOpNoThrow", new Class[]{cls, cls, String.class}, new Object[]{Integer.valueOf(((Integer) reflectOn.field("OP_POST_NOTIFICATION", new Class[]{cls}).get()).intValue()), Integer.valueOf(i), packageName}).get()).intValue() != 0) {
                    return false;
                }
            } catch (Throwable unused2) {
            }
        }
        return true;
    }

    public static void LJII(Context context) {
        try {
            Intent intent = new Intent("android.settings.APPLICATION_SETTINGS");
            intent.addFlags(268435456);
            if (LIZIZ(context, intent)) {
                ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
                if (iSandboxServiceLIZ != null) {
                    iSandboxServiceLIZ.appendDataFlowId(intent, 1207965697);
                }
                LIZ(context, intent);
            }
        } catch (Exception unused) {
        }
    }

    public static boolean LJIIIIZZ(Context context, String str) {
        INotificationSettingPageAuthGuideService iNotificationSettingPageAuthGuideService = (INotificationSettingPageAuthGuideService) PluggableExtentionKt.pluggableSpi$default(INotificationSettingPageAuthGuideService.class, false, false, false, 14, null);
        if (iNotificationSettingPageAuthGuideService == null || !iNotificationSettingPageAuthGuideService.LJ()) {
            try {
                if (Build.VERSION.SDK_INT < 26 || 0PmW.LIZ()) {
                    LIZLLL(context);
                } else {
                    Intent intent = new Intent();
                    intent.addFlags(268435456);
                    intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
                    intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                    intent.putExtra("android.provider.extra.CHANNEL_ID", context.getApplicationInfo().uid);
                    ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
                    if (iSandboxServiceLIZ != null) {
                        iSandboxServiceLIZ.appendDataFlowId(intent, 1207965697);
                    }
                    if (context.getPackageManager().resolveActivity(intent, 65536) != null) {
                        LIZ(context, intent);
                        return true;
                    }
                }
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
        try {
            if (Build.VERSION.SDK_INT < 26 || 0PmW.LIZ()) {
                LIZLLL(context);
                return true;
            }
            Intent intent2 = new Intent();
            intent2.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
            intent2.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
            intent2.putExtra("android.provider.extra.CHANNEL_ID", context.getApplicationInfo().uid);
            ISandboxService iSandboxServiceLIZ2 = 13Xu.LIZ();
            if (iSandboxServiceLIZ2 != null) {
                iSandboxServiceLIZ2.appendDataFlowId(intent2, 1207965697);
            }
            if (context.getPackageManager().resolveActivity(intent2, 65536) == null) {
                return true;
            }
            INotificationSettingPageAuthGuideService iNotificationSettingPageAuthGuideService2 = (INotificationSettingPageAuthGuideService) PluggableExtentionKt.pluggableSpi$default(INotificationSettingPageAuthGuideService.class, false, false, false, 14, null);
            if (iNotificationSettingPageAuthGuideService2 == null) {
                LIZ(context, intent2);
                return true;
            }
            Intent intent3 = new Intent(context, iNotificationSettingPageAuthGuideService2.LIZIZ());
            intent3.putExtra("enter_from", str);
            if (iNotificationSettingPageAuthGuideService2.LIZLLL()) {
                iNotificationSettingPageAuthGuideService2.LIZJ(context, intent3, intent2);
                return true;
            }
            03Ir.LJJIJLIJ(context, new Intent[]{intent2, intent3}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyI+u0Rq9Nw2evFfP9dKP23oKu+C8jjASkNzw9h/Ohcba6MMjesgbUWlIQ9Nw8UVVAlwZ7Dq5QnGAH0zcQiN7HrYVA45ZWkCMdutgAvW3x9Y0sYuuOUX7YK96/sx+yBjbX2a+K74X8=", (String[]) null));
            return true;
        } catch (Exception unused2) {
            return false;
        }
    }
}
