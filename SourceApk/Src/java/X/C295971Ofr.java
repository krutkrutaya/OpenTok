package X;

import android.text.format.DateUtils;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.1Ofr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295971Ofr {
    public static final SimpleDateFormat LIZ;
    public static final SimpleDateFormat LIZIZ;
    public static final SimpleDateFormat LIZJ;

    static {
        new SimpleDateFormat("MMMM d", Locale.getDefault());
        LIZ = new SimpleDateFormat("MMM d", Locale.getDefault());
        new SimpleDateFormat("MMMM d, yyyy", Locale.getDefault());
        LIZIZ = new SimpleDateFormat("MMM d, yyyy", Locale.getDefault());
        LIZJ = new SimpleDateFormat("h:mm a", Locale.getDefault());
    }

    public static final String LIZ(long j) {
        String strLJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        long j2 = j * 1000;
        int i = 2131858018;
        if (DateUtils.isToday(j2)) {
            strLJIJI = 050n.LJIJI(2131858018);
        } else {
            0BGR r1 = 09fP.LJ();
            if (j2 < r1.LIZ || j2 >= r1.LIZIZ) {
                Calendar calendar = Calendar.getInstance();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(j2);
                if (calendar2.get(3) == calendar.get(3)) {
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.setTimeInMillis(j2);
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
                    strLJIJI = 050n.LJIJI(i);
                } else {
                    Calendar calendar4 = Calendar.getInstance();
                    Calendar calendar5 = Calendar.getInstance();
                    calendar5.setTimeInMillis(j2);
                    strLJIJI = (calendar4.get(1) == calendar5.get(1) ? LIZ : LIZIZ).format(Long.valueOf(j2));
                }
            } else {
                strLJIJI = 050n.LJIJI(2131858019);
            }
        }
        sbLIZ.append(strLJIJI);
        sbLIZ.append(", ");
        sbLIZ.append(LIZJ.format(Long.valueOf(j2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(float f) {
        long j = (long) f;
        long j2 = 3600;
        long j3 = j / j2;
        long j4 = j % j2;
        long j5 = 60;
        long j6 = j4 / j5;
        long j7 = j % j5;
        return j3 > 0 ? 00fM.k4("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j6), Long.valueOf(j7)}, 3)) : 00fM.k4("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6), Long.valueOf(j7)}, 2));
    }
}
