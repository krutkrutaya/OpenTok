package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.agilelogger.ALog;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.memory.kill.RestartApplicationService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.086g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4510086g {
    public static boolean LIZ;
    public static long LIZIZ;
    public static C03CW LIZJ;
    public static volatile 0QXN LIZLLL;
    public static final List<C08V1> LJ = new ArrayList();
    public static long LJFF = 0;
    public static long LJI = 0;

    public static void LIZ(Application application, String str) {
        ContextWrapper contextWrapper;
        Activity[] activityStack = ActivityStack.getActivityStack();
        int iIntValue = 1;
        for (int length = activityStack.length - 1; length > -1; length--) {
            activityStack[length].finish();
        }
        Intent intent = new Intent(application, (Class<?>) RestartApplicationService.class);
        intent.putExtra("s_FLAG_RESTART_MAIN_PROCESS", Process.myPid());
        intent.putExtra("s_FLAG_RESTART_MAIN_STRATEGY", str);
        if (application != null) {
            ServiceConnection serviceConnection = new 0gHN();
            C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNkN5BEPguyIxtfcazO1Qy7XpjzgsbDGveRf87HgWd8F+5kSPSNgpv6zQQncMGvMxpyrK/PDrYrzKz/npfK5GVudw36UyQsOaL7r4NWO+Ef3JQuIJOWkuUoHakN+cBM4=", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent, serviceConnection, 1};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11063, "android/app/Application", "bindService", application, objArr, "boolean", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11063, "android/app/Application", "bindService", null, objArr, application, c03ou, false);
                ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
                return;
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                contextWrapper = obj != null ? (ContextWrapper) obj : application;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent = (Intent) obj2;
                }
                Object obj3 = objArr2[2];
                if (obj3 != null) {
                    serviceConnection = (ServiceConnection) obj3;
                }
                Object obj4 = objArr2[3];
                if (obj4 != null) {
                    iIntValue = ((Integer) obj4).intValue();
                }
            } else {
                contextWrapper = application;
            }
            c03oo.LIZ(11063, "android/app/Application", "bindService", Boolean.valueOf(contextWrapper.bindService(intent, serviceConnection, iIntValue)), objArr, contextWrapper, c03ou, true);
        }
    }

    public static boolean LIZIZ(Context context) {
        if (context == null) {
            return false;
        }
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : C052003Ir.LJI((ActivityManager) 00fM.B2(context, "activity"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNkN5BEPguyIxtfcazO1Qy7XpjzgsbDuwXQbi6wiwtqBjjjjIO58KgebRNuFTNSEVUxGj/9JdR35ylnkFGbJVgecN", null))) {
            if (runningAppProcessInfo.importance == 100) {
                String[] strArr = runningAppProcessInfo.pkgList;
                for (String str : strArr) {
                    if (str.equals(context.getPackageName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LIZJ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start killProcess ");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("MemorySelfKill", 02y4.LIZIZ(sbLIZ));
        long jElapsedRealtime = (SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII) / 1000;
        String currentSessionId = AppLog.getCurrentSessionId();
        063X r5 = new 063X();
        String strValueOf = String.valueOf(i);
        063z r3 = 063x.LIZ;
        r5.LJI("self_terminate", strValueOf, r3);
        r5.LIZLLL(jElapsedRealtime, "launch_time");
        r5.LIZLLL(LIZIZ, "session_duration");
        r5.LJI("session_id", currentSessionId, r3);
        C675208xg.LJ("prf_low_memory_self_terminate", r5.LIZ);
        LIZIZ = 0L;
        00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, new BPEAHandler(Looper.getMainLooper()), new 0gHO(str));
    }
}
