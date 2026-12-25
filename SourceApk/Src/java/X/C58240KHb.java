package X;

import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0KHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58240KHb implements InterfaceC58180KGv {
    public static final Set<Character> LIZLLL = 03BU.LJLZ(new Character[]{'S', 'D'});
    public final boolean LIZ;
    public final int LIZIZ = Process.myPid();
    public final int LIZJ;

    public C58240KHb(boolean z) {
        long jSysconf;
        this.LIZ = z;
        try {
            jSysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
        } catch (Exception unused) {
        }
        int i = jSysconf > 0 ? (int) (1000 / jSysconf) : 10;
        this.LIZJ = i;
    }

    public static Long LIZIZ(int i, List list) {
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return 02xx.LJIILIIL((String) ListProtector.get(list, i));
    }

    public static List LIZJ(String str) {
        try {
            String strLJII = 03ia.LJII(new 02xh(str));
            int iLJJJJL = c0.LJJJJL(strLJII, ") ", 0, 6);
            if (iLJJJJL < 0) {
                return null;
            }
            return c0.LJJLIIIJLLLLLLLZ(strLJII.substring(iLJJJJL + 2), new String[]{" "}, 0, 6);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZLLL(String str, String str2, Map map) {
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI(03ia.LJII(new 02xh(str))).toString(), new String[]{" "}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() >= 3) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) listLJJLIIIJLLLLLLLZ.get(0));
                if (lLJIILIIL != null) {
                    Long lValueOf = Long.valueOf(lLJIILIIL.longValue());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("exec_ns");
                    map.put(02y4.LIZIZ(sbLIZ), lValueOf);
                }
                Long lLJIILIIL2 = 02xx.LJIILIIL((String) listLJJLIIIJLLLLLLLZ.get(1));
                if (lLJIILIIL2 != null) {
                    Long lValueOf2 = Long.valueOf(lLJIILIIL2.longValue());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append("wait_ns");
                    map.put(02y4.LIZIZ(sbLIZ2), lValueOf2);
                }
                Long lLJIILIIL3 = 02xx.LJIILIIL((String) listLJJLIIIJLLLLLLLZ.get(2));
                if (lLJIILIIL3 != null) {
                    Long lValueOf3 = Long.valueOf(lLJIILIIL3.longValue());
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str2);
                    sbLIZ3.append("switches");
                    map.put(02y4.LIZIZ(sbLIZ3), lValueOf3);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("tick_ms", Integer.valueOf(this.LIZJ))});
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI(03ia.LJII(new 02xh("/proc/loadavg"))).toString(), new String[]{" "}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() >= 3) {
                Double dLJII = 02xw.LJII((String) listLJJLIIIJLLLLLLLZ.get(0));
                if (dLJII != null) {
                    mapLJIILJJIL.put("load_1m", Double.valueOf(dLJII.doubleValue()));
                }
                Double dLJII2 = 02xw.LJII((String) listLJJLIIIJLLLLLLLZ.get(1));
                if (dLJII2 != null) {
                    mapLJIILJJIL.put("load_5m", Double.valueOf(dLJII2.doubleValue()));
                }
                Double dLJII3 = 02xw.LJII((String) listLJJLIIIJLLLLLLLZ.get(2));
                if (dLJII3 != null) {
                    mapLJIILJJIL.put("load_15m", Double.valueOf(dLJII3.doubleValue()));
                }
            }
        } catch (Exception unused) {
        }
        List listLIZJ = LIZJ("/proc/self/stat");
        if (listLIZJ != null) {
            Long lLIZIZ = LIZIZ(7, listLIZJ);
            if (lLIZIZ != null) {
                mapLJIILJJIL.put("proc_minflt", Long.valueOf(lLIZIZ.longValue()));
            }
            Long lLIZIZ2 = LIZIZ(9, listLIZJ);
            if (lLIZIZ2 != null) {
                mapLJIILJJIL.put("proc_majflt", Long.valueOf(lLIZIZ2.longValue()));
            }
            Long lLIZIZ3 = LIZIZ(11, listLIZJ);
            if (lLIZIZ3 != null) {
                mapLJIILJJIL.put("proc_utime", Long.valueOf(lLIZIZ3.longValue()));
            }
            Long lLIZIZ4 = LIZIZ(12, listLIZJ);
            if (lLIZIZ4 != null) {
                mapLJIILJJIL.put("proc_stime", Long.valueOf(lLIZIZ4.longValue()));
            }
            Long lLIZIZ5 = LIZIZ(17, listLIZJ);
            if (lLIZIZ5 != null) {
                mapLJIILJJIL.put("num_threads", Long.valueOf(lLIZIZ5.longValue()));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/proc/self/task/");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("/stat");
        List listLIZJ2 = LIZJ(02y4.LIZIZ(sbLIZ));
        if (listLIZJ2 != null) {
            if (!listLIZJ2.isEmpty()) {
                mapLJIILJJIL.put("thread_state", ListProtector.get(listLIZJ2, 0));
            }
            Long lLIZIZ6 = LIZIZ(7, listLIZJ2);
            if (lLIZIZ6 != null) {
                mapLJIILJJIL.put("thread_minflt", Long.valueOf(lLIZIZ6.longValue()));
            }
            Long lLIZIZ7 = LIZIZ(9, listLIZJ2);
            if (lLIZIZ7 != null) {
                mapLJIILJJIL.put("thread_majflt", Long.valueOf(lLIZIZ7.longValue()));
            }
            Long lLIZIZ8 = LIZIZ(11, listLIZJ2);
            if (lLIZIZ8 != null) {
                mapLJIILJJIL.put("thread_utime", Long.valueOf(lLIZIZ8.longValue()));
            }
            Long lLIZIZ9 = LIZIZ(12, listLIZJ2);
            if (lLIZIZ9 != null) {
                mapLJIILJJIL.put("thread_stime", Long.valueOf(lLIZIZ9.longValue()));
            }
            Long lLIZIZ10 = LIZIZ(15, listLIZJ2);
            if (lLIZIZ10 != null) {
                mapLJIILJJIL.put("thread_priority", Long.valueOf(lLIZIZ10.longValue()));
            }
            Long lLIZIZ11 = LIZIZ(16, listLIZJ2);
            if (lLIZIZ11 != null) {
                mapLJIILJJIL.put("thread_nice", Long.valueOf(lLIZIZ11.longValue()));
            }
            Long lLIZIZ12 = LIZIZ(36, listLIZJ2);
            if (lLIZIZ12 != null) {
                mapLJIILJJIL.put("thread_cpu", Long.valueOf(lLIZIZ12.longValue()));
            }
        }
        if (this.LIZ) {
            Object obj = ((LinkedHashMap) mapLJIILJJIL).get("thread_state");
            String str = obj instanceof String ? (String) obj : null;
            if (str == null || str.length() == 0 ? false : LIZLLL.contains(Character.valueOf(str.charAt(0)))) {
                try {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("/proc/self/task/");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append("/wchan");
                    String string = c0.LJLJJI(03ia.LJII(new 02xh(02y4.LIZIZ(sbLIZ2)))).toString();
                    if (string.length() > 0) {
                        mapLJIILJJIL.put("thread_wchan", string);
                    }
                } catch (Exception unused2) {
                }
            }
        }
        LIZLLL("/proc/self/schedstat", "proc_sched_", mapLJIILJJIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("/proc/self/task/");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append("/schedstat");
        LIZLLL(02y4.LIZIZ(sbLIZ3), "thread_sched_", mapLJIILJJIL);
        try {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(03ia.LJII(new 02xh("/proc/self/oom_score_adj"))).toString());
            if (numLJIIJJI != null) {
                mapLJIILJJIL.put("oom_adj", Integer.valueOf(numLJIIJJI.intValue()));
            }
        } catch (Exception unused3) {
        }
        try {
            String string2 = c0.LJLJJI(03ia.LJII(new 02xh("/proc/self/cpuset"))).toString();
            if (string2.length() > 0) {
                mapLJIILJJIL.put("cpuset", string2);
            }
        } catch (Exception unused4) {
        }
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "cpu";
    }
}
