package X;

import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;

/* renamed from: X.1XmM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmM {
    public static String LIZIZ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
    public static C1XmM LIZJ;
    public final Keva LIZ;

    public C1XmM() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inbox_moving_reminder");
        sbLIZ.append(LIZIZ);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
