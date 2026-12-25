package X;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Environment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* renamed from: X.06pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C253406pg {
    public static final C253406pg LIZ = new C253406pg();

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0dgMoiKins2Twypgt2+zj8rBxhH+CXe5kRLVXo2sUpB8LVez0uTWaSTzUhuTu07zOc2KfqKT3PJAZM0Lq9MMdc8KqirtoJPpzHENPDkOkBYbNUOEHQZdgyGkE+zKt5McOV3Lbxbtdp9jlCCQZyqMwm4aPVZbMRlq0VQqC0/5VaxgszUC3ivkRDz9v1vUaWjnO+8eMRDampiO8cBWAlnMZcUJxS19HcdBeZ3ssLeEUVUMqeKfqa1M9/hWSf1jOCQkzDikOGi", (String[]) null));
    }

    public static boolean LIZIZ(Context context, Intent intent) {
        return !03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0dgMoiKins2Twypgt2+zj8DOytJ0BTh2X9reXIUmhECEVF604tBCia8YG2YBG3KehK0/NqJbQUBv4xLTDPS0XQfDhWsh7vnON3EFwDe4JYGq4Y6gF7Z", (String[]) null)).isEmpty();
    }

    public static Intent LIZJ(Context context) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("package:");
        sbLIZ.append(context.getPackageName());
        intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        return intent;
    }

    public static boolean LIZLLL(Context context, String str) {
        InterfaceC250006p8 interfaceC250006p8;
        HashMap<String, InterfaceC250006p8> map = C254106pn.LIZ;
        if (map.containsKey(str) && (interfaceC250006p8 = map.get(str)) != null) {
            return interfaceC250006p8.LIZLLL((Activity) context);
        }
        try {
            return 00Yg.LIZ(context, str) == 0;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJ(Context context) {
        if (Build.VERSION.SDK_INT >= 24) {
            return ((NotificationManager) context.getSystemService(NotificationManager.class)).areNotificationsEnabled();
        }
        Object objB2 = 00fM.B2(context, "appops");
        try {
            Class<?> cls = objB2.getClass();
            Class<?> cls2 = Integer.TYPE;
            return ((Integer) cls.getMethod("checkOpNoThrow", cls2, cls2, String.class).invoke(objB2, Integer.valueOf(((Integer) objB2.getClass().getDeclaredField("OP_POST_NOTIFICATION").get(cls2)).intValue()), Integer.valueOf(context.getApplicationInfo().uid), context.getPackageName())).intValue() == 0;
        } catch (IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException | InvocationTargetException unused) {
            return true;
        }
    }

    public static boolean LJFF(Context context) {
        if (Build.VERSION.SDK_INT >= 30) {
            return Environment.isExternalStorageManager();
        }
        for (String str : 03BU.LJLJLLL(new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"})) {
            if (str != null) {
                LIZ.getClass();
                if (!LIZLLL(context, str)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJI(Activity activity, String str, boolean z) {
        InterfaceC250006p8 interfaceC250006p8;
        HashMap<String, InterfaceC250006p8> map = C254106pn.LIZ;
        if (!map.containsKey(str) || (interfaceC250006p8 = map.get(str)) == null) {
            return (activity.checkSelfPermission(str) == -1) && !(z ? 01YI.LJIIJ(activity, str) : 00fM.p4(activity, str)) && 0BTG.LIZ(str);
        }
        return interfaceC250006p8.LIZ(activity) && 0BTG.LIZ(str);
    }

    public static void LJIIIIZZ(Context context) {
        LIZ(context, LIZJ(context));
    }

    public static void LJIIIZ(Context context, String str) {
        InterfaceC250006p8 interfaceC250006p8 = C254106pn.LIZ.get(str);
        if (interfaceC250006p8 == null) {
            LIZ.getClass();
            LIZ(context, LIZJ(context));
            return;
        }
        Intent intentLIZJ = interfaceC250006p8.LIZJ(context);
        if (intentLIZJ == null) {
            LIZ.getClass();
            intentLIZJ = LIZJ(context);
        }
        LIZ(context, intentLIZJ);
    }
}
