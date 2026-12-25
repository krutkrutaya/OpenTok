package X;

import com.bytedance.keva.Keva;
import java.util.Calendar;

/* renamed from: X.0ksb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76580ksb {
    public static final Keva LIZ = Keva.getRepo("paid_content");

    public static boolean LIZ() {
        Calendar calendar = Calendar.getInstance();
        Keva keva = LIZ;
        long j = keva.getLong("post_purchase_exit_inner_feed_popup_last_shown_time", 0L);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        boolean z = false;
        int i = keva.getInt("post_purchase_exit_inner_feed_popup_total_show_count", 0);
        boolean z2 = i < 2;
        boolean z3 = calendar.get(6) != calendar2.get(6);
        if (z2 && z3) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("allowed=");
        sbLIZ.append(z);
        sbLIZ.append(" underCap=");
        sbLIZ.append(z2);
        sbLIZ.append('(');
        sbLIZ.append(i);
        sbLIZ.append("/2) notShownToday=");
        sbLIZ.append(z3);
        sbLIZ.append("(last=");
        sbLIZ.append(calendar2.get(6));
        sbLIZ.append(" today=");
        sbLIZ.append(calendar.get(6));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public static boolean LIZIZ() {
        Calendar calendar = Calendar.getInstance();
        Keva keva = LIZ;
        long j = keva.getLong("post_purchase_guidance_notification_last_shown_time", 0L);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        return keva.getInt("post_purchase_guidance_notification_total_show_count", 0) < 2 && calendar.get(6) != calendar2.get(6);
    }
}
