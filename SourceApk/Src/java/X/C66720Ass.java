package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ass, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66720Ass {
    public static 0qKk LJIIIIZZ;
    public static int LJIIL;
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final HashMap<String, 0qKl> LIZJ = new HashMap<>();
    public static final HashMap<String, 0q9b> LIZLLL = new HashMap<>();
    public static final HashMap<String, HashSet<String>> LJ = new HashMap<>();
    public static final ConcurrentHashMap<Integer, 0qKj> LJFF = new ConcurrentHashMap<>();
    public static final HashMap<String, 0qKj> LJI = new HashMap<>();
    public static final HashMap<Integer, HashSet<Integer>> LJII = new HashMap<>();
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final Map<String, 0q9c> LJIIJ = new LinkedHashMap();
    public static final 0qKm LJIIJJI = new 0qKm();

    public static void LIZ(String str) {
        if (LJIIIZ.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endDyeing blood:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            LIZ.remove(00fM.t3().getName());
            0qKk r0 = LJIIIIZZ;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.LIZ != 0qKh.TRACK_MODE) {
                0qKk r02 = LJIIIIZZ;
                if (r02 == null) {
                    r02 = null;
                }
                if (r02.LIZ != 0qKh.TRACK_MODE_AUTO) {
                    return;
                }
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) LJIIJ;
            0q9c r03 = (0q9c) linkedHashMap.get(str);
            if (Intrinsics.LJI(r03 != null ? r03.LIZ : null, 00fM.t3().getName())) {
                if (linkedHashMap.get(str) != null) {
                    System.currentTimeMillis();
                }
                if (linkedHashMap.get(str) != null) {
                    SystemClock.currentThreadTimeMillis();
                }
            }
        }
    }

    public static void LIZIZ(String str) {
        if (LJIIIZ.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startDyeing blood:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
            if (!concurrentHashMap.containsKey(str)) {
                concurrentHashMap.put(str, 00fM.t3().getName());
            }
            HashSet<String> hashSet = LJ.get(str);
            if (hashSet == null || !hashSet.contains(00fM.t3().getName())) {
                LIZ.put(00fM.t3().getName(), str);
                0qKk r0 = LJIIIIZZ;
                if (r0 == null) {
                    r0 = null;
                }
                if (r0.LIZ != 0qKh.TRACK_MODE) {
                    0qKk r02 = LJIIIIZZ;
                    if ((r02 != null ? r02 : null).LIZ != 0qKh.TRACK_MODE_AUTO) {
                        return;
                    }
                }
                Map<String, 0q9c> map = LJIIJ;
                if (map.containsKey(str)) {
                    return;
                }
                String name = 00fM.t3().getName();
                System.currentTimeMillis();
                SystemClock.currentThreadTimeMillis();
                map.put(str, new 0q9c(name, 10));
            }
        }
    }
}
