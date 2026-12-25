package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.1OYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYM {
    public static final String LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        long j2 = j * 1000;
        Date date = new Date(j2);
        return j2 > timeInMillis ? 050n.LJIJJ(2131855457, new Object[]{new SimpleDateFormat("HH:mm", Locale.ENGLISH).format(date)}) : new SimpleDateFormat("d/M/yyyy HH:mm", Locale.ENGLISH).format(date);
    }

    public static final Uri.Builder LIZIZ(String str, String str2) {
        return UriProtector.parse((String) 0ANd.LIZ(str2, str)).buildUpon();
    }

    public static final String LIZJ(int i) {
        switch (i) {
            case 1:
                return "moderator";
            case 2:
                return "guest";
            case 3:
                return "friends";
            case 4:
                return "viewer_gift";
            case 5:
                return "bb_follower";
            case 6:
                return "campaign_clipper";
            default:
                return "anchor";
        }
    }

    public static final boolean LIZLLL(Integer num) {
        return num != null && num.intValue() == 19;
    }
}
