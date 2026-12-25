package X;

import java.util.Calendar;
import java.util.Set;
import kotlin.jvm.internal.AwS8S1000100_39_I1;
import kotlin.jvm.internal.AwS93S1000000_39_I1;

/* renamed from: X.1Q3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243091Q3x {
    public static final C243091Q3x LIZ = new C243091Q3x();
    public static final 07Co LIZIZ = new 07Co("push_S3Trigger");
    public static final Set<C04HN> LIZJ = 03BU.LJLZ(new C04HN[]{C04HN.WEAK, C04HN.NOT_AVAILABLE, C04HN.FAKE});

    public static void LIZ(String str) {
        long j;
        if (C1Q40.LIZIZ(3)) {
            if (C242891Q3d.LIZLLL() && !C242891Q3d.LIZJ().getBoolean("debug.ignore_frequency", false)) {
                LIZIZ.LJIIL(new AwS93S1000000_39_I1(str, 4));
                C1Q3Z.LIZIZ("exit_cooldown");
                return;
            }
            if (!C243051Q3t.LIZJ() && !C243051Q3t.LIZIZ()) {
                LIZIZ.LJIIL(new AwS93S1000000_39_I1(str, 5));
                C1Q3Z.LIZIZ("s3_portrait_mismatch");
                return;
            }
            if (C243051Q3t.LIZ().isEmpty()) {
                LIZIZ.LJIIL(new AwS93S1000000_39_I1(str, 6));
                C1Q3Z.LIZIZ("s3_window_empty");
                return;
            }
            long j2 = C242891Q3d.LIZJ().getLong("last_foreground_ts", 0L);
            long jCurrentTimeMillis = System.currentTimeMillis();
            C242981Q3m.LIZ.getClass();
            int i = C242981Q3m.LIZ().strategy3InactiveMinutes;
            if (i < 0) {
                i = 0;
            }
            long jMax = Math.max(j2 > 0 ? j2 + (i * 60000) : jCurrentTimeMillis, jCurrentTimeMillis);
            Set setLIZ = C243051Q3t.LIZ();
            long j3 = -1;
            if (setLIZ.isEmpty()) {
                j = j3;
            } else {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(jMax);
                int i2 = 0;
                while (true) {
                    if (!setLIZ.contains(Integer.valueOf(calendar.get(11)))) {
                        calendar.add(11, 1);
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        i2++;
                        if (i2 >= 24) {
                            break;
                        }
                    } else {
                        long timeInMillis = calendar.getTimeInMillis();
                        if (timeInMillis != -1) {
                            j3 = timeInMillis - jCurrentTimeMillis;
                            C242981Q3m.LIZ.getClass();
                            j = (C242981Q3m.LIZ().strategy3MinCheckIntervalMin >= 1 ? r0 : 1) * 60000;
                            if (j3 >= j) {
                                break;
                            }
                        }
                    }
                }
                j = j3;
            }
            if (j < 0) {
                LIZIZ.LJIIL(new AwS8S1000100_39_I1(str, j, 0));
                C1Q3Z.LIZIZ("s3_no_active_hour");
            } else {
                C1Q2Q.LIZ.getClass();
                C1Q2Q.LIZIZ(3, j, str);
                LIZIZ.LJIIL(new AwS8S1000100_39_I1(str, j, 1));
            }
        }
    }
}
