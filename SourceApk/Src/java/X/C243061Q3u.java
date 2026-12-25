package X;

import java.util.Calendar;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS53S0000100_39_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1Q3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243061Q3u {
    public static final 07Co LIZ = new 07Co("push_ForegroundTracker");
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static volatile 03CW LIZJ;

    public static void LIZ() {
        03CW r0 = LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZJ = null;
        C242981Q3m.LIZ.getClass();
        long j = C242981Q3m.LIZ().strategy3HeartbeatIntervalMs;
        if (j < 0) {
            j = 0;
        } else if (j > 0) {
            LIZJ = 03D3.LJJJJLL(j, j, TimeUnit.MILLISECONDS).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.1Q3s
                public final void accept(Object obj) {
                    int[] iArrLIZIZ;
                    02xm.LIZ("OfflinePushForegroundTracker@f62a.startHeartbeat$2");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C242891Q3d.LIZJ().LIZLLL("last_foreground_ts", jCurrentTimeMillis);
                    07Co r02 = C182050bs5.LIZ;
                    if (m.LJIIIZ().LIZJ(31744, "offline_feed_local_active_stats_enabled", true, true)) {
                        long jLIZ = C182050bs5.LIZ(jCurrentTimeMillis);
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTimeInMillis(jCurrentTimeMillis);
                        int i = calendar.get(11);
                        int i2 = (int) (jLIZ % 30);
                        String strLIZ = C242891Q3d.LIZ(i2);
                        int i3 = 0;
                        if (strLIZ.length() == 0) {
                            iArrLIZIZ = new int[24];
                        } else {
                            int iLJJJJ = c0.LJJJJ(strLIZ, '|', 0, false, 6);
                            if (iLJJJJ <= 0) {
                                iArrLIZIZ = new int[24];
                            } else {
                                Long lLJIILIIL = 02xx.LJIILIIL(strLIZ.substring(0, iLJJJJ));
                                iArrLIZIZ = (lLJIILIIL == null || lLJIILIIL.longValue() != jLIZ) ? new int[24] : C182050bs5.LIZIZ(strLIZ.substring(iLJJJJ + 1));
                            }
                        }
                        C242981Q3m.LIZ.getClass();
                        long j2 = C242981Q3m.LIZ().strategy3HeartbeatIntervalMs;
                        if (j2 < 0 || j2 <= 0) {
                            j2 = 300000;
                        }
                        int i4 = (int) (3600000 / j2);
                        if (i4 < 1) {
                            i4 = 1;
                        }
                        int i5 = iArrLIZIZ[i] + 1;
                        if (i5 <= i4) {
                            i4 = i5;
                        }
                        iArrLIZIZ[i] = i4;
                        StringBuilder sb = new StringBuilder();
                        sb.append(jLIZ);
                        sb.append('|');
                        while (true) {
                            sb.append(iArrLIZIZ[i3]);
                            i3++;
                            if (i3 >= 24) {
                                break;
                            } else if (i3 > 0) {
                                sb.append(',');
                            }
                        }
                        String string = sb.toString();
                        01oq r4 = C242891Q3d.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("local_active_day_");
                        sbLIZ.append(((i2 % 30) + 30) % 30);
                        r4.LIZ(02y4.LIZIZ(sbLIZ), string);
                        C182050bs5.LIZ.LIZJ(new 0mFL(jLIZ, i, i2, iArrLIZIZ));
                    }
                    02xm.LIZIZ("OfflinePushForegroundTracker@f62a.startHeartbeat$2");
                }
            }, new 03C7() { // from class: X.1Q3w
                public final void accept(Object obj) {
                    02xm.LIZ("OfflinePushForegroundTracker@f62a.startHeartbeat$3");
                    07Co r2 = C243061Q3u.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[ForegroundTracker] heartbeat error ");
                    sbLIZ.append(obj);
                    r2.LJ(02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("OfflinePushForegroundTracker@f62a.startHeartbeat$3");
                }
            });
            return;
        }
        LIZ.LJIIL(new AwS53S0000100_39_I1(j, 0));
    }
}
