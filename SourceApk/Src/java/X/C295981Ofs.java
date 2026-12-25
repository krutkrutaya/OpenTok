package X;

import android.text.format.DateUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.1Ofs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295981Ofs {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("MMMM d", Locale.getDefault());
    public static final SimpleDateFormat LIZIZ = new SimpleDateFormat("MMM d", Locale.getDefault());
    public static final SimpleDateFormat LIZJ = new SimpleDateFormat("h:mm a", Locale.getDefault());

    public static final String LIZ(long j, boolean z) {
        int i = 2131858018;
        if (DateUtils.isToday(j)) {
            return 050n.LJIJI(2131858018);
        }
        0BGR r3 = 09fP.LJ();
        if (j >= r3.LIZ && j < r3.LIZIZ) {
            return 050n.LJIJI(2131858019);
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        if (calendar2.get(3) != calendar.get(3)) {
            return z ? LIZIZ.format(Long.valueOf(j)) : LIZ.format(Long.valueOf(j));
        }
        Calendar calendar3 = Calendar.getInstance();
        calendar3.setTimeInMillis(j);
        switch (calendar3.get(7)) {
            case 1:
                i = 2131858016;
                break;
            case 2:
                i = 2131858014;
                break;
            case 3:
                i = 2131858020;
                break;
            case 4:
                i = 2131858021;
                break;
            case 5:
                i = 2131858017;
                break;
            case 6:
                i = 2131858013;
                break;
            case 7:
                i = 2131858015;
                break;
        }
        return 050n.LJIJI(i);
    }
}
