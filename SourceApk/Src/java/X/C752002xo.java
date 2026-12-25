package X;

import android.os.Looper;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.g4;

/* renamed from: X.02xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C752002xo {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static volatile boolean LIZJ;
    public static volatile int LIZLLL;

    public static void LIZ(Long l, String str, String str2) {
        String name;
        Object obj;
        try {
            03Fc.LIZ.getClass();
            03Fc r4 = 03Fd.LIZIZ;
            if (r4 == null) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(4);
            linkedHashMap.put("runnable_name", str2);
            linkedHashMap.put("thread_name", C128000fM.t3().getName());
            try {
                04Oa r0 = 03C4.LJ();
                name = "empty";
                if (r0 != null && (obj = r0.LIZ) != null) {
                    name = obj.getClass().getName();
                }
            } catch (Throwable unused) {
                name = g4.a;
            }
            linkedHashMap.put("top_page", name);
            if (l != null) {
                linkedHashMap.put("cost_ms", l);
            }
            r4.LIZ("runnable_execute", str, linkedHashMap);
        } catch (Throwable unused2) {
        }
    }

    public static boolean LIZIZ(String str) {
        String name;
        if (str == null || str.length() == 0 || w.LJJIIZ(str, "$", false) || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || (name = C128000fM.t3().getName()) == null || name.length() == 0) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return (c0.LJJIJIIJI(lowerCase, "milo", false) || c0.LJJIJIIJI(lowerCase, "resaltas", false)) ? false : true;
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C128000fM.t3().getName());
        sbLIZ.append(':');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
