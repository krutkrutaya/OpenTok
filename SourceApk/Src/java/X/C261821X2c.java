package X;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.provider.CalendarContract;
import android.text.TextUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1X2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261821X2c {
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public volatile 03Ci LIZ;

    static {
        02zt r4 = new 02zt(C261821X2c.class, "calendarAbility", "getCalendarAbility()Lknit/Option;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
    }

    public static boolean LIZ(C261821X2c c261821X2c, C261831X2d c261831X2d, Activity activity) {
        PackageManager packageManager;
        String str;
        String strLIZIZ = "";
        if (!TextUtils.isEmpty(c261831X2d.LJ) && c261831X2d.LJFF > -1 && c261831X2d.LJI > -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FREQ=");
            sbLIZ.append(c261831X2d.LJ);
            sbLIZ.append(";INTERVAL=");
            sbLIZ.append(c261831X2d.LJFF);
            sbLIZ.append(";COUNT=");
            sbLIZ.append(c261831X2d.LJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        List<Number> list = c261831X2d.LJIIIIZZ;
        if (list != null && !list.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FREQ=WEEKLY;BYDAY=");
            List<Number> list2 = c261831X2d.LJIIIIZZ;
            StringBuilder sb = new StringBuilder();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (iIntValue >= 0 && iIntValue < 8) {
                    switch (iIntValue) {
                        case 0:
                        case 7:
                            str = "SU";
                            break;
                        case 1:
                            str = "MO";
                            break;
                        case 2:
                            str = "TU";
                            break;
                        case 3:
                            str = "WE";
                            break;
                        case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                            str = "TH";
                            break;
                        case 5:
                            str = "FR";
                            break;
                        case 6:
                            str = "SA";
                            break;
                        default:
                            "not supported day".toString();
                            throw new IllegalStateException("not supported day");
                    }
                    sb.append(str);
                }
                sb.append(",");
            }
            c0.LJJLI(sb, ",");
            sbLIZ2.append(sb.toString());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        Intent intent = new Intent("android.intent.action.INSERT");
        intent.setData(CalendarContract.Events.CONTENT_URI);
        intent.putExtra("title", c261831X2d.LIZ);
        intent.putExtra("description", c261831X2d.LIZIZ);
        intent.putExtra("beginTime", c261831X2d.LIZJ);
        intent.putExtra("endTime", c261831X2d.LIZLLL);
        intent.putExtra("allDay", c261831X2d.LJII);
        03Ci r0 = c261821X2c.LIZ;
        if (r0 == null) {
            synchronized (c261821X2c) {
                r0 = c261821X2c.LIZ;
                if (r0 == null) {
                    r0 = new 03Ci((InterfaceC261851X2f) C261841X2e.LIZ.getValue());
                    c261821X2c.LIZ = r0;
                }
            }
        }
        Object obj = r0.LL;
        if (Intrinsics.LJI(obj, 03Cj.LIZ)) {
            obj = null;
        }
        InterfaceC261851X2f interfaceC261851X2f = (InterfaceC261851X2f) obj;
        if (interfaceC261851X2f != null) {
            interfaceC261851X2f.LIZ(intent);
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            intent.putExtra("rrule", strLIZIZ);
        }
        if (activity == null || (packageManager = activity.getPackageManager()) == null || intent.resolveActivity(packageManager) == null) {
            return false;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZrLyjcIh7atLQJGKH5Iu08j9YhW7FwopXoilJ9pgWvNxE9DD7rCjFE82e+hAhCQnte5xypTtJwxBvspcg1z6k7mWk4Ylxeux4evqv77y3CqGmVO9oV7x6t7JM0/sCX8+BvE47x5BNbslriRjpuT3miDBj8+ZW7uVIO/wKmbQpeqSmDOo49f+ffwlpT7GpSm7LPDHAhPfvZNwrA5KQGczddPB/wr7AE0jQBiw1KtIuYBAobSJBhQaBn8VsUDAiT/7BMZGe5/FG7bq1o=", (String[]) null));
        return true;
    }
}
