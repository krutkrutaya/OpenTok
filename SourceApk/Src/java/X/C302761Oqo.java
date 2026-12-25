package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302761Oqo {
    public static final C302761Oqo LIZ = new C302761Oqo();
    public static final ConcurrentHashMap<Long, C302741Oqm> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Long> LIZJ = new ConcurrentHashMap<>();
    public static final BPEAHandler LIZLLL;

    static {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        LIZLLL = bPEAHandler;
        00fM.LJJZZI(5000L, bPEAHandler, new 1Hod());
    }

    public static Long LIZ(Long l) {
        if (l == null) {
            return null;
        }
        Long l2 = LIZJ.get(Long.valueOf(l.longValue()));
        if (l2 == null) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - l2.longValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(Long l, C302771Oqp c302771Oqp) throws 09uT {
        if (l != null) {
            C302741Oqm c302741Oqm = LIZIZ.get(Long.valueOf(l.longValue()));
            if (c302741Oqm != null) {
                int i = C302781Oqq.LIZ[c302771Oqp.LJIIJJI.ordinal()];
                if (i == 1) {
                    if (c302741Oqm.LLJJIJI.compareAndSet(false, true)) {
                        Long l2 = c302771Oqp.LJ;
                        if (l2 != null) {
                            c302741Oqm.LL.LJLILLLLZI(String.valueOf(l2.longValue()), c302771Oqp.LJIJ);
                        }
                        c302741Oqm.LL.LJJIII(true);
                        if (c302771Oqp.LJIIL) {
                            String playerTag = c302771Oqp.LJIIJ;
                            if (playerTag == null) {
                                playerTag = c302741Oqm.getPlayerTag();
                            }
                            c302741Oqm.LL.LJJLIIIIJ(playerTag, "prewarm_precreate", true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            throw new 09uT();
                        }
                        if (c302741Oqm.LLJJIJIL.compareAndSet(false, true)) {
                            c302741Oqm.LL.LJJIII(true);
                            String str = c302771Oqp.LIZ;
                            if (str != null) {
                                c302741Oqm.LL.LJJJJL(c302771Oqp.LJIILIIL, str);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    1KUy r5 = new 1KUy(c302771Oqp.LJ, c302771Oqp.LIZ, c302771Oqp.LIZIZ, c302771Oqp.LJFF, c302771Oqp.LJIIZILJ, c302771Oqp.LJI);
                    if (Intrinsics.LJI(r5, c302741Oqm.LLJJJ)) {
                        return;
                    }
                    c302741Oqm.LLJJJ = r5;
                    c302741Oqm.LL.LJJIII(true);
                    0ISv r9 = c302741Oqm.LL;
                    String str2 = c302771Oqp.LIZ;
                    String str3 = c302771Oqp.LIZIZ;
                    boolean z = c302771Oqp.LJI;
                    String str4 = c302771Oqp.LJFF;
                    if (str4 == null) {
                        str4 = "";
                    }
                    Long l3 = c302771Oqp.LJ;
                    Long lValueOf = Long.valueOf(l3 != null ? l3.longValue() : 0L);
                    String str5 = c302771Oqp.LJIIZILJ;
                    r9.LJJIJLIJ(str2, str3, z, new 0IVf(str4, lValueOf, false, str5 != null ? str5 : ""));
                }
            }
        }
    }

    public static void LIZJ(Long l, String str) {
        Long lLIZ = LIZ(l);
        if (l != null) {
            long jLongValue = l.longValue();
            LIZJ.remove(Long.valueOf(jLongValue));
            ConcurrentHashMap<Long, C302741Oqm> concurrentHashMap = LIZIZ;
            C302741Oqm c302741OqmRemove = concurrentHashMap.remove(Long.valueOf(jLongValue));
            if (c302741OqmRemove != null) {
                0Ivq.LJIIZILJ("eta_cache_release", new Pair[]{new Pair("roomId", l), new Pair("reason", str), new Pair("ageMs", lLIZ), new Pair("cacheSize", Integer.valueOf(concurrentHashMap.size())), new Pair("maxAgeMs", Long.valueOf(09y8.LIZIZ()))});
                c302741OqmRemove.LLJJIJI.set(false);
                c302741OqmRemove.LLJJIJIIJIL.set(false);
                c302741OqmRemove.LLJJIJIL.set(false);
                c302741OqmRemove.LLJJJ = null;
                String playerTag = c302741OqmRemove.getPlayerTag();
                try {
                    c302741OqmRemove.LJJLIIIIJ(playerTag, str, true);
                    c302741OqmRemove.stop(playerTag);
                    c302741OqmRemove.LJIIJJI(playerTag);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
