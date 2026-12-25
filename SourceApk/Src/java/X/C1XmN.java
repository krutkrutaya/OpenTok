package X;

import com.ss.android.common.applog.AppLog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XmN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmN {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static C1XmM LIZ() {
        if (C1XmM.LIZJ == null || !Intrinsics.LJI(C1XmM.LIZIZ, AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId())) {
            synchronized (C1XmM.class) {
                C1XmM.LIZIZ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                C1XmM.LIZJ = new C1XmM();
            }
        }
        return C1XmM.LIZJ;
    }
}
