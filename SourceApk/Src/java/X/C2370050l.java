package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.050l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2370050l {
    public static final Keva LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static final int LIZLLL;

    static {
        Keva repo = Keva.getRepo("drama_nuj_insertion_state");
        LIZ = repo;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLJI = Intrinsics.LJI(03AX.LIZLLL(), Boolean.TRUE);
        long jLIZJ = LIZJ();
        LIZIZ = repo.getLong("key_cold_start_timestamp", 0L);
        LIZJ = jCurrentTimeMillis;
        repo.storeLong("key_cold_start_timestamp", jCurrentTimeMillis);
        if (zLJI) {
            repo.storeBoolean("key_cold_boot_flow_finished", false);
            repo.storeLong("key_first_install_timestamp", jCurrentTimeMillis);
        } else if (jLIZJ <= 0) {
            repo.storeBoolean("key_cold_boot_flow_finished", true);
        }
        int i = repo.getInt("key_cold_boot_count", 0) + 1;
        LIZLLL = i;
        repo.storeInt("key_cold_boot_count", i);
    }

    public static boolean LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva keva = LIZ;
        if (!keva.getBoolean("key_cold_boot_flow_finished", false)) {
            long jLIZJ = LIZJ();
            int i = (LIZJ() > 0L ? 1 : (LIZJ() == 0L ? 0 : -1));
            if (jLIZJ <= 0) {
                if (!Intrinsics.LJI(03AX.LIZLLL(), Boolean.TRUE)) {
                    keva.storeBoolean("key_cold_boot_flow_finished", true);
                }
            } else if (!LJI(jCurrentTimeMillis)) {
                keva.storeBoolean("key_cold_boot_flow_finished", true);
                return false;
            }
            if (LIZLLL(jCurrentTimeMillis)) {
                return true;
            }
        }
        return false;
    }

    public static long LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLIZJ = LIZJ();
        if (jLIZJ <= 0) {
            return -1L;
        }
        long j = jCurrentTimeMillis - jLIZJ;
        return TimeUnit.MILLISECONDS.toSeconds(j >= 0 ? j : 0L);
    }

    public static long LIZJ() {
        return LIZ.getLong("key_first_install_timestamp", 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(long r8) {
        /*
            long r6 = X.C2370050l.LIZJ
            r4 = 0
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            r3 = 1
            if (r0 > 0) goto La
            return r3
        La:
            int r1 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            r0 = 0
            if (r1 >= 0) goto L10
            return r0
        L10:
            X.07Vm r0 = X.07Vm.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.model.DramaNUJInsertionColdBootConfigModel r0 = X.07Vm.LIZ()
            java.lang.Long r0 = r0.requestWindowMs
            if (r0 == 0) goto L2c
            long r1 = r0.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 >= 0) goto L2f
        L25:
            long r8 = r8 - r6
            int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r0 <= 0) goto L2b
            r3 = 0
        L2b:
            return r3
        L2c:
            r1 = 300000(0x493e0, double:1.482197E-318)
        L2f:
            r4 = r1
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2370050l.LIZLLL(long):boolean");
    }

    public static boolean LJFF() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZIZ;
        07Vm.LIZ.getClass();
        Long l = 07Vm.LIZ().inactiveUserWindowMs;
        long jLongValue = l != null ? l.longValue() : 2592000000L;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        long j2 = LIZIZ;
        long j3 = (j2 <= 0 || jCurrentTimeMillis <= j2) ? 0L : jCurrentTimeMillis - j2;
        boolean z = j > 0 && j3 > jLongValue;
        if (z) {
            long j4 = j3 - jLongValue;
            long minutes = TimeUnit.MILLISECONDS.toMinutes(j4 >= 0 ? j4 : 0L);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Matched inactive user window, coldStartTimestamp=");
            sbLIZ.append(j);
            sbLIZ.append(", coldStartElapsedMs=");
            sbLIZ.append(j3);
            sbLIZ.append(", inactiveUserWindowMs=");
            sbLIZ.append(jLongValue);
            sbLIZ.append(", exceededMinutes=");
            sbLIZ.append(minutes);
            02y4.LIZIZ(sbLIZ);
            return z;
        }
        if (j > 0) {
            long j5 = jLongValue - j3;
            if (j5 >= 0) {
                j = j5;
            }
        } else {
            j = jLongValue;
        }
        long minutes2 = TimeUnit.MILLISECONDS.toMinutes(j);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Did not match inactive user window, coldStartTimestamp=");
        sbLIZ2.append(j);
        sbLIZ2.append(", coldStartElapsedMs=");
        sbLIZ2.append(j3);
        sbLIZ2.append(", inactiveUserWindowMs=");
        sbLIZ2.append(jLongValue);
        sbLIZ2.append(", remainingMinutes=");
        sbLIZ2.append(minutes2);
        02y4.LIZIZ(sbLIZ2);
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(long r5) {
        /*
            long r1 = LIZJ()
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L3a
            long r1 = LIZJ()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L37
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L37
            long r5 = r5 - r1
        L17:
            X.07Vm r0 = X.07Vm.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.model.DramaNUJInsertionColdBootConfigModel r0 = X.07Vm.LIZ()
            java.lang.Long r0 = r0.newUserWindowMs
            if (r0 == 0) goto L32
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L35
        L2c:
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 > 0) goto L3a
            r0 = 1
            return r0
        L32:
            r1 = 259200000(0xf731400, double:1.280618154E-315)
        L35:
            r3 = r1
            goto L2c
        L37:
            r5 = 0
            goto L17
        L3a:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2370050l.LJI(long):boolean");
    }
}
