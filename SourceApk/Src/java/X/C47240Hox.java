package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecorder;
import java.util.Calendar;

/* renamed from: X.0Hox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47240Hox {
    public static final 02zH LIZ = 02zF.LIZJ(new C47250Hoy());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C47260Hoz());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZIZ(int i) {
        return System.currentTimeMillis() - LIZ().getLong("recall_local_auth_dialog_click_not_allow_time", 0L) > ((long) i) * ((long) 86400000);
    }

    public static boolean LIZJ() {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_last_publish_time_");
        sbLIZ.append(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
        long j = kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long time = calendar.getTime().getTime();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(11, 23);
        calendar2.set(12, 59);
        calendar2.set(13, 59);
        calendar2.set(14, 999);
        return (j > time && j < calendar2.getTime().getTime()) || PostGrowthPublishRecorder.INSTANCE.hasPublishedToday(5, null);
    }

    public static void LIZLLL(boolean z) {
        boolean z2 = LIZ().getBoolean("has_allow_scan_album", false);
        LIZ().storeBoolean("has_allow_scan_album", z);
        if (z2 == z && z) {
            return;
        }
        synchronized (0Y1o.LIZ) {
            0Y1o.LIZIZ = null;
            0Y1o.LIZJ = null;
        }
    }
}
