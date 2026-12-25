package X;

import java.util.Calendar;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242891Q3d {
    public static final long LIZ = TimeUnit.DAYS.toMillis(1);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(32));

    public static String LIZ(int i) {
        01oq r2 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("local_active_day_");
        sbLIZ.append(((i % 30) + 30) % 30);
        String string = r2.getString(02y4.LIZIZ(sbLIZ), "");
        return string != null ? string : "";
    }

    public static int LIZIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return (calendar.get(1) * 10000) + ((calendar.get(2) + 1) * 100) + calendar.get(5);
    }

    public static 01oq LIZJ() {
        return 00NG.LIZ((00rr) LIZIZ.getValue(), "offline_push_keva_repo");
    }

    public static boolean LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        01oq r11 = LIZJ();
        if (r11.getBoolean("permanently_disabled", false)) {
            r11.LJ("permanently_disabled", false);
            if (r11.getLong("exit_until_ts", 0L) <= 0) {
                C242981Q3m.LIZ.getClass();
                int i = C242981Q3m.LIZ().exitCooldownDays;
                if (i < 0) {
                    i = 0;
                }
                if (i <= 0) {
                    r11.LIZIZ("consecutive_no_click", 0);
                } else {
                    Iterator it2 = 0tn2.LIZ.iterator();
                    long j = 0;
                    while (it2.hasNext()) {
                        long jLJFF = LJFF(((Number) it2.next()).intValue());
                        if (jLJFF > j) {
                            j = jLJFF;
                        }
                    }
                    if (j <= 0) {
                        j = jCurrentTimeMillis;
                    }
                    r11.LIZLLL("exit_until_ts", j + (i * LIZ));
                    r11.LIZIZ("consecutive_no_click", 0);
                }
            }
        }
        long j2 = LIZJ().getLong("exit_until_ts", 0L);
        if (j2 > 0) {
            if (jCurrentTimeMillis < j2) {
                return true;
            }
            LIZJ().LIZLLL("exit_until_ts", 0L);
        }
        return false;
    }

    public static String LJ(int i) {
        01oq r2 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_shown_template_strategy_");
        sbLIZ.append(i);
        String string = r2.getString(02y4.LIZIZ(sbLIZ), "");
        return string != null ? string : "";
    }

    public static long LJFF(int i) {
        01oq r3 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_shown_ts_strategy_");
        sbLIZ.append(i);
        return r3.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static void LJI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C242981Q3m.LIZ.getClass();
        int i = C242981Q3m.LIZ().exitCooldownDays;
        if (i < 0 || i <= 0) {
            return;
        }
        01oq r4 = LIZJ();
        r4.LIZLLL("exit_until_ts", jCurrentTimeMillis + (i * LIZ));
        r4.LIZIZ("consecutive_no_click", 0);
        r4.LJ("permanently_disabled", false);
    }

    public static void LJII() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        01oq r4 = LIZJ();
        int iLIZIZ = LIZIZ(jCurrentTimeMillis);
        if (r4.getInt("sent_day_id", 0) == iLIZIZ) {
            r4.LIZIZ("sent_day_count", r4.getInt("sent_day_count", 0) + 1);
        } else {
            r4.LIZIZ("sent_day_id", iLIZIZ);
            r4.LIZIZ("sent_day_count", 1);
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(jCurrentTimeMillis);
        int i = (calendar.get(1) * 100) + calendar.get(3);
        if (r4.getInt("sent_week_id", 0) == i) {
            r4.LIZIZ("sent_week_count", r4.getInt("sent_week_count", 0) + 1);
        } else {
            r4.LIZIZ("sent_week_id", i);
            r4.LIZIZ("sent_week_count", 1);
        }
    }

    public static int LJIIIIZZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = LIZJ().getInt("sent_week_id", 0);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(jCurrentTimeMillis);
        if (i == (calendar.get(1) * 100) + calendar.get(3)) {
            return LIZJ().getInt("sent_week_count", 0);
        }
        return 0;
    }

    public static int LJIIIZ() {
        if (LIZJ().getInt("sent_day_id", 0) == LIZIZ(System.currentTimeMillis())) {
            return LIZJ().getInt("sent_day_count", 0);
        }
        return 0;
    }

    public static void LJIIJ(int i, long j) {
        01oq r2 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pending_shown_ts_strategy_");
        sbLIZ.append(i);
        r2.LIZLLL(02y4.LIZIZ(sbLIZ), j);
    }
}
