package X;

import Y.AfS5S0000100_36_I1;
import Y.AkS9S0000100_16_I1;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountDownEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;

/* renamed from: X.1JmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203531JmL {
    public static DataChannel LJ;
    public static final ConcurrentHashMap<Long, InterfaceC034103Bu> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, InterfaceC034103Bu> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Long> LIZLLL = new ConcurrentHashMap<>();
    public static final AFwS268S0000000_36_I1 LJFF = AFwS268S0000000_36_I1.get$arr$(56);

    public static void LIZ(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCountDown, reserveTimestamp = ");
        sbLIZ.append(j2);
        sbLIZ.append(", hasStarted = ");
        ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap = LIZJ;
        sbLIZ.append(concurrentHashMap.containsKey(Long.valueOf(j)));
        06Q7.LJIIIZ("NudgeReservationHelper", 02y4.LIZIZ(sbLIZ));
        long jLIZLLL = LIZLLL(j2);
        if (concurrentHashMap.containsKey(Long.valueOf(j)) || j2 == 0 || jLIZLLL <= 0) {
            return;
        }
        InterfaceC034103Bu interfaceC034103Bu = concurrentHashMap.get(Long.valueOf(j));
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        LJI(j);
        Long lValueOf = Long.valueOf(j);
        if (jLIZLLL < 300) {
            jLIZLLL++;
        }
        concurrentHashMap.put(lValueOf, 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(jLIZLLL).LJJJLZIJ(new AkS9S0000100_16_I1(jLIZLLL, 3)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new 1FME(j), 0YVA.LL, new 1Foz(j)));
    }

    public static void LIZIZ(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCountUp, reserveTimestamp = ");
        sbLIZ.append(j2);
        sbLIZ.append(", hasStarted = ");
        sbLIZ.append(LIZJ.containsKey(Long.valueOf(j)));
        06Q7.LJIIIZ("NudgeReservationHelper", 02y4.LIZIZ(sbLIZ));
        if (j2 != 0) {
            ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap = LIZ;
            if (concurrentHashMap.containsKey(Long.valueOf(j))) {
                return;
            }
            long j3 = 1000;
            long jLIZ = 0H3f.LIZ() / j3;
            if (jLIZ <= 0) {
                jLIZ = System.currentTimeMillis() / j3;
            }
            long jMax = Math.max(0L, jLIZ - j2);
            InterfaceC034103Bu interfaceC034103Bu = concurrentHashMap.get(Long.valueOf(j));
            if (interfaceC034103Bu != null) {
                interfaceC034103Bu.dispose();
            }
            LJFF(j);
            Long lValueOf = Long.valueOf(j);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("count up times = ");
            long j4 = 7300 - jMax;
            sbLIZ2.append(j4);
            sbLIZ2.append("  ");
            06Q7.LJIIIZ("NudgeReservationHelper", 02y4.LIZIZ(sbLIZ2));
            0IG6 r1 = 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS);
            if (jMax > 7200) {
                j4 = 1;
            }
            concurrentHashMap.put(lValueOf, r1.LJLJJL(j4).LJJJLZIJ(new AkS9S0000100_16_I1(jMax, 4)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS5S0000100_36_I1(j, 14), 0YV9.LL, new C03CI() { // from class: X.1JmW
                @Override // X.C03CI
                public final void run() {
                    06Q7.LJIIIZ("NudgeReservationHelper", "startCountUp, finish");
                }
            }));
        }
    }

    public static void LIZJ(long j, long j2) {
        if (j <= 0) {
            return;
        }
        LIZLLL.put(Long.valueOf(j), Long.valueOf(j2));
        DataChannel dataChannel = LJ;
        if (dataChannel != null) {
            dataChannel.L90(MultiCoHostNudgeCountDownEvent.class, new C203731Jmf(j));
        }
    }

    public static long LIZLLL(long j) {
        if (j == 0) {
            return 0L;
        }
        long j2 = 1000;
        long jLIZ = 0H3f.LIZ() / j2;
        if (jLIZ <= 0) {
            jLIZ = System.currentTimeMillis() / j2;
        }
        return 300 - Math.max(0L, jLIZ - j);
    }

    public static boolean LJ(long j) {
        return LIZ.containsKey(Long.valueOf(j)) || LIZIZ.containsKey(Long.valueOf(j));
    }

    public static void LJFF(long j) {
        06Q7.LJIIIZ("NudgeReservationHelper", "removeCountDown");
        ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap = LIZJ;
        InterfaceC034103Bu interfaceC034103Bu = concurrentHashMap.get(Long.valueOf(j));
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        concurrentHashMap.remove(Long.valueOf(j));
        LIZLLL.remove(Long.valueOf(j));
    }

    public static void LJI(long j) {
        06Q7.LJIIIZ("NudgeReservationHelper", "removeCountUp");
        ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap = LIZ;
        InterfaceC034103Bu interfaceC034103Bu = concurrentHashMap.get(Long.valueOf(j));
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        concurrentHashMap.remove(Long.valueOf(j));
        LIZIZ.remove(Long.valueOf(j));
    }
}
